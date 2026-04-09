.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 21 # instrumentation
setnle al 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], esi 
sbb rcx, 9 
and rbx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], dl 
dec esi 
and rax, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rax] 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 81 # instrumentation
cmovno rdi, rbx 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], -105 
cmovp eax, edx 
dec rsi 
and sil, cl 
and rsi, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rsi] 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -28 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rbx] 
test dil, -9 
cmovnz dx, ax 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], bl 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], -79 
setnb dil 
btc si, 251 
add sil, -78 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rsi] 
cmp rax, -47 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
