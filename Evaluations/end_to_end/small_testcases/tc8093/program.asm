.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rsi], bx 
and rbx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], dl 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], cl 
setnb bl 
bt rax, 137 
neg al 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
add sil, -64 # instrumentation
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 14 # instrumentation
setnle dil 
and rdi, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rbx] 
dec dl 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], -50 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdi], 110 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], 1891401970 
setns sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
