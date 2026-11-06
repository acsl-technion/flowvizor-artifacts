.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx esi, cx 
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 173 
and rax, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rax] 
cmovnle esi, ecx 
std  
and di, si 
and bl, dl 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -71 # instrumentation
cmovnb rax, rdi 
or ax, -43 
jp .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
xor bx, -67 
cmp eax, 1788570313 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], 104 
bts rdx, rdi 
adc esi, -15 
jmp .bb_0.3 
.bb_0.3:
movzx edi, cl 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, eax 
add dil, -12 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], al 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], -1191083128 
jle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], rsi 
cmovnp ax, dx 
add cx, di 
and rsi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
or bl, 74 
cmovnle ax, si 
jmp .bb_0.5 
.bb_0.5:
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], ebx 
movsx rdx, bx 
and rax, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rax] 
setnb bl 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
jmp .bb_0.6 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
