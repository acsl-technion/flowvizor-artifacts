.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rdx] 
test edx, ebx 
imul rsi, rbx, 125 
xor rdi, 62 
and rcx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rcx], eax 
dec bx 
sbb ax, -3125 
sets dil 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -91 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], eax 
and rbx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rbx] 
imul edx, edx, -25 
and rcx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rcx] 
imul rdx, rax 
and rsi, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], 67 
cmovl edx, ebx 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor rsi, -114 
cmovle rax, rbx 
cmovnle rbx, rdx 
dec bl 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub al, cl 
and rcx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rcx], -85 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
