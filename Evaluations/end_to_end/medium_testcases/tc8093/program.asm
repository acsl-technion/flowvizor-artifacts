.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], cl 
bt rax, 137 
add dil, -32 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rbx] 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rsi 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], dl 
setnb bl 
neg al 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], -60 
and rax, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rax] 
cmp si, 74 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -65 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], -50 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdi], 110 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], 1891401970 
setns sil 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], -22 
and rax, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rax] 
btr ecx, eax 
add sil, 79 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], ebx 
dec dl 
or eax, -1888134077 
btr ebx, ebx 
sbb eax, -475032162 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
