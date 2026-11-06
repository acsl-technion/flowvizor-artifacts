.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov dx, si 
btc edx, 87 
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], 48 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rax], rbx 
and rdx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rdx] 
cmovnb rax, rcx 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -54 # instrumentation
setb al 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
neg rax 
cmovnz esi, edx 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], -48 
bt rsi, rax 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, edi 
add sil, -107 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rax 
and rsi, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
