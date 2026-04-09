.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
or cx, 2 
add esi, 77 
bt ebx, ebx 
cmovb rbx, rdi 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], 76 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btr word ptr [r14 +rax], dx 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 95 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add sil, -77 # instrumentation
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], -82471500 
adc sil, -40 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], -37 
cmovbe edi, edi 
and rax, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 23 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
