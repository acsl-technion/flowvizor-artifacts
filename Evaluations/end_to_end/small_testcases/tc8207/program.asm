.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt ax, 193 
add sil, 94 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rbx] 
mov edx, esi 
xchg rsi, rax 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdx] 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -86 # instrumentation
not rbx 
setns al 
and rdi, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
and rcx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rcx] 
imul rax, rdi 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], ecx 
cmp al, 21 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rbx 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
