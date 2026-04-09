.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], -41 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], 86 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], -9 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], 55 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], bx 
setnb bl 
jmp .bb_0.1 
.bb_0.1:
add dil, -70 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rdi] 
bswap edi 
adc sil, 31 
and dl, sil 
and rcx, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], -46 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], 67 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rax 
dec dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
