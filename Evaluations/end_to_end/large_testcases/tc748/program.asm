.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 51 # instrumentation
sets bl 
inc cl 
bts rax, 33 
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rax] 
sbb dx, cx 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
jb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
cmp sil, byte ptr [r14 +rdi] 
and dl, -26 
and rdi, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], si 
sub cx, bx 
jmp .bb_0.2 
.bb_0.2:
and dl, -125 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], 5 
or dl, 1 # instrumentation
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
jmp .bb_0.3 
.bb_0.3:
xor rdx, 114 
and rbx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
add dil, -86 # instrumentation
js .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
and al, -108 
and rbx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rbx] 
or bl, -75 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], 22 
mov bl, dl 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, -78 # instrumentation
jnbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 123 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rsi] 
add rax, -87 
movzx edx, dil 
cwd  
bt rcx, rax 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
movzx eax, ax 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], 1312297040 
sub di, 10 
xor sil, -82 
or rcx, 67 
bt rax, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
