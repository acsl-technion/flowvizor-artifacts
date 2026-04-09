.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul esi, eax 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
test rax, 420025160 
or eax, 73 
cmovb edi, edi 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rcx] 
add sil, -2 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 83 
add sil, 115 # instrumentation
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub rdi, 59 
and rsi, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rsi] 
cbw  
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], ax 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], ax 
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rax] 
not dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
