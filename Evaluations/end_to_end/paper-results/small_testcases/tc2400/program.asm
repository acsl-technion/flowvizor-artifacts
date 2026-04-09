.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
bt edi, 38 
cmp ax, -1716 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], esi 
cmovbe di, cx 
seto sil 
cmp cl, -55 
cmovs rbx, rax 
and rbx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], 81 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -86 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], esi 
mov bl, cl 
not cl 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], esi 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rsi 
and rcx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rcx], 21 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
