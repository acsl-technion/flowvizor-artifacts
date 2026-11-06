.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rbx] 
bts rcx, 135 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], edi 
btc rax, rsi 
and dx, -13 
or ax, 30916 
sbb rax, -102477704 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], sil 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], -94 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 114 # instrumentation
mov dl, -93 
cmovns dx, di 
xor eax, -335374292 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], dil 
and rdi, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rdi] 
bt si, 85 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
