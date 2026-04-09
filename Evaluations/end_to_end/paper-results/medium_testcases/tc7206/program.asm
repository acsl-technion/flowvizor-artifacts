.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp ecx, esi 
and rbx, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rbx] 
add bl, cl 
cmovno rdx, rbx 
cmp ecx, eax 
and bx, ax 
bt eax, 57 
sub ebx, edx 
add eax, -587434675 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor dil, -38 
bt bx, si 
imul cx, ax 
add dil, 0 # instrumentation
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 28 # instrumentation
stc  
setnbe cl 
and rcx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rcx] 
cmp ax, -31179 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 81 # instrumentation
cmovnb esi, eax 
bswap rcx 
or dl, 1 # instrumentation
xor rax, -924961809 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt cx, 120 
add dil, 16 # instrumentation
cmovnl rdi, rcx 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
cmovbe di, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
