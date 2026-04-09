.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt cx, ax 
and rcx, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], ecx 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], 1955782197 
sub edx, eax 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
add sil, -61 # instrumentation
bswap rax 
cmovl rdi, rbx 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], 119 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], bl 
sbb ax, -8 
cmovl cx, ax 
cmovnp rdi, rbx 
cmovnb ecx, edx 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
