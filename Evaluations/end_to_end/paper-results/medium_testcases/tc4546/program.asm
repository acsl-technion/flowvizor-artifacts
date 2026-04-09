.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov dl, -31 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], cl 
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], 47 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
mov cl, 80 
cmp eax, -771985753 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
btc si, 58 
and rbx, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], -75 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rdx 
btc edi, 33 
add sil, 123 # instrumentation
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 50 
inc ecx 
and rcx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rcx] 
cmovle bx, bx 
xor di, ax 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], si 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], -89 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rax] 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
or si, 0b1000000000000000 # instrumentation
bsf cx, si 
add dil, -30 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rcx] 
sahf  
cmovb di, si 
seto cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
