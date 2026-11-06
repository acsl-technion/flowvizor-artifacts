.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc edi, 5 
and rbx, 13 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], dil 
imul rax, rsi, 36 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rax] 
cmp rax, rcx 
setnbe dl 
cmovbe ebx, ebx 
cmp al, cl 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rcx] 
sbb al, -47 
cmovnbe rdi, rdx 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rbx 
and rax, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
add dil, 90 # instrumentation
and rdx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rax] 
sbb rcx, rsi 
jmp .bb_0.4 
.bb_0.4:
lea cx, qword ptr [rdx +rsi] 
btr si, 63 
movzx si, dl 
add dl, -39 
cmp bx, 43 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], 81 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], 42 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
