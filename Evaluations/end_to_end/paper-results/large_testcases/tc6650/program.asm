.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul ebx 
imul cx, bx, -77 
bswap esi 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or ax, -12715 
and rdi, 0b1111111111111 # instrumentation
and edx, dword ptr [r14 +rdi] 
stc  
and rdx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rdx] 
or dil, cl 
cwd  
and rax, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rax] 
btr ax, 62 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or di, -65 
setnbe cl 
cmovs di, ax 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], 50 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 181 
add bx, -79 
sets cl 
setbe cl 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], ebx 
cmovle dx, si 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 87 # instrumentation
setle cl 
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rsi] 
cmp eax, -1577118819 
and rdx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rdx] 
setl cl 
cmovle dx, bx 
and rax, rsi 
add rax, -2039183759 
cmovnle edx, esi 
movsx ebx, al 
dec rbx 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 67 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno edx, dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rbx] 
cmovo cx, bx 
and rax, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
