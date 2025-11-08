.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 22 # instrumentation
cmovnl ebx, esi 
mov sil, dil 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add eax, -44 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mov al, bl 
and di, dx 
bt edi, 254 
add dil, -7 # instrumentation
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], -77 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], cx 
xor rdx, rcx 
jns .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -103 # instrumentation
cmovnbe rdi, rcx 
add rcx, rbx 
movzx rcx, cl 
and rdi, 0b1111111111111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], bl 
and rax, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
neg al 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], dil 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul ax, ax, -90 
and rsi, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], 55 
and rax, 1023955141 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
