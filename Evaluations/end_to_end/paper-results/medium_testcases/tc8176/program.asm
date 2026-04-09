.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rsi] 
add sil, -69 # instrumentation
movzx eax, bl 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], rcx 
movsx rdi, bl 
imul cx, di, -32 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], di 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 89 # instrumentation
setnz sil 
and rsi, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], 27 
and rax, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
btc rax, rax 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], -99 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], ax 
setp al 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
mul ebx 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], bl 
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 +rbx], ecx 
and rcx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rcx] 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
