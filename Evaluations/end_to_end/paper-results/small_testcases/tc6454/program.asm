.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
xor bx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 +rdx], cx 
add sil, -54 # instrumentation
cmovnp bx, bx 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], cx 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], bl 
cmp esi, esi 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -58 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
or ax, 23785 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
add dil, 120 # instrumentation
mov dl, dl 
and rcx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rcx] 
sub sil, cl 
cmovbe rcx, rcx 
bt rsi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
