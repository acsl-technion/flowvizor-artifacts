.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 59 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
xchg ebx, edi 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], 32 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rax] 
nop  
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], 118 
cmovnbe eax, eax 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
add sil, -95 # instrumentation
cmovo rbx, rdi 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp dil, -28 
and rbx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rbx] 
movzx rax, cl 
and rbx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], edx 
cmp bl, -79 
and rbx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
