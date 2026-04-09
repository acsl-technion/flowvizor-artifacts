.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp al, -78 
bts rdi, rax 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rbx 
sbb al, 10 
and rbx, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rbx] 
setns al 
jmp .bb_0.1 
.bb_0.1:
add dil, -93 # instrumentation
cmovs bx, dx 
bt di, 65 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], edx 
setle dil 
not bl 
and rsi, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], -28 
btr edi, 48 
add sil, -125 # instrumentation
cmovl rbx, rcx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], 9 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], 69 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
not bx 
add cx, cx 
add eax, -86 
cmp al, dl 
xor ax, -25310 
bts rbx, 8 
add dil, 69 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub ebx, -6 
and rax, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rax] 
setnz bl 
and rbx, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rbx] 
cmovz edx, eax 
add esi, edx 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -84 # instrumentation
sbb si, cx 
cmovnbe rdx, rax 
movzx esi, di 
adc eax, 349895000 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], 53 
cmp rdx, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
