.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rbx] 
bswap ecx 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
btr dx, cx 
bt ebx, edi 
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdi] 
add rdi, -74 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
test al, -30 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -101 # instrumentation
cmovs ax, dx 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 133 
and sil, 70 
and eax, -1124406381 
movzx rdi, dl 
seto dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
