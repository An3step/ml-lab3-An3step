function vol(r, h) { return 3.14159 * r * r * h }
function area(r, h) { return 2 * 3.14159 * r * h }
BEGIN {
    r = 5; h = 10
    printf "V=%.2f, S=%.2f\n", vol(r, h), area(r, h)
}