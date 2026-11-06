.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul dx 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
add eax, eax 
neg cx 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], -104 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], -1 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], -55 
mul sil 
add sil, -66 # instrumentation
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], bl 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], -95 
cmp rax, -188223872 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
xchg cl, al 
neg bl 
test rax, rax 
and rax, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rax] 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 41 # instrumentation
not cl 
cmovo ecx, edi 
xchg edx, esi 
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
imul edi, ecx, -36 
add sil, 1 # instrumentation
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
or rdx, 15 
or rdi, rsi 
imul rax, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
