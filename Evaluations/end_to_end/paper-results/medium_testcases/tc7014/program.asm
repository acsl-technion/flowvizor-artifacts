.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 53 # instrumentation
cmovo rdi, rbx 
cmp eax, -1858373320 
btc edi, esi 
mov cx, -24204 
movsx rax, bx 
jmp .bb_0.1 
.bb_0.1:
or al, -96 
cmp si, cx 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
movzx edx, bx 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 244 
add dil, 93 # instrumentation
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
movsx rsi, bl 
sub rdi, rax 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -5 # instrumentation
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rcx], di 
add sil, 79 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
sub rax, rsi 
sub eax, 1203830058 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
or ax, di 
and rax, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rax] 
cmovo di, di 
and rdx, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rbx] 
sbb ax, 3826 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
