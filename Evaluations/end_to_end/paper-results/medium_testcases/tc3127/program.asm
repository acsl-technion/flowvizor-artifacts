.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], al 
and rax, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], dx 
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
imul dil 
xor ebx, eax 
setnl sil 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -120 # instrumentation
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 253 
imul edx 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], dl 
or cl, dil 
and rbx, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rdi] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 1 # instrumentation
and edx, dword ptr [r14 +rcx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rcx] 
add rax, -562377233 
bt rcx, rax 
sbb cl, 42 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], -114 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rdx] 
xchg bl, dl 
and rdi, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rdi] 
imul eax, edx 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], dil 
mul cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
