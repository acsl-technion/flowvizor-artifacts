.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 78 # instrumentation
stc  
sets cl 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], -32506 
and rdi, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rdi] 
add dl, 50 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
add dil, -85 # instrumentation
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], ebx 
and rbx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rbx], ax 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], -51 
cmovs ebx, eax 
setnl dl 
and rbx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rbx], -68 
cmp rax, 503354167 
setnz bl 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
