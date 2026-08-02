fn main(
    birth_year: Field, 
    birth_month: Field, 
    birth_day: Field, 
    pub current_year: Field, 
    pub current_month: Field, 
    pub current_day: Field
) {
    let mut age = current_year as u32 - birth_year as u32;

    if (current_month as u32 < birth_month as u32) | 
       ((current_month as u32 == birth_month as u32) & (current_day as u32 < birth_day as u32)) {
        age = age - 1;
    }

    assert(age >= 18);
}
