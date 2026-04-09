.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add cl, -73 
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 139 
add sil, -21 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
sbb al, al 
and rdx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdx] 
add dil, 3 # instrumentation
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
btr dx, si 
adc bl, dl 
and rbx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rbx] 
movzx rbx, bl 
and rbx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rax], rbx 
or di, 76 
btc dx, 92 
sub edi, -61 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], 84 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
