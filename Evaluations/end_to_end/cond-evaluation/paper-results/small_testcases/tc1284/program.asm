.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rcx 
and rbx, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rsi] 
imul rdi 
add sil, 41 # instrumentation
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
btc rcx, 220 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], rcx 
dec sil 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 176 
inc dl 
setns dl 
and rdi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], ax 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], 102 
lea edx, qword ptr [rcx] 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 125 # instrumentation
cmovle ecx, ebx 
and rbx, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rbx] 
bt eax, 130 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
