.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -113 # instrumentation
setle dl 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
add sil, 99 # instrumentation
cmovl rdi, rdx 
sub rax, 465898488 
sub cl, dl 
mov rcx, rsi 
add si, cx 
cmovle esi, edi 
jmp .bb_0.1 
.bb_0.1:
inc bl 
setns bl 
add cl, bl 
add rdi, -53 
xor eax, -133588567 
setnl bl 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul rdi, rdx, 28 
test eax, -968070398 
and rcx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdx] 
sub al, dl 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdx], -80 
mul ax 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
xor cl, 59 
and rbx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rbx] 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], 10 
cmovnz esi, edx 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rcx 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
add sil, -36 # instrumentation
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub dx, si 
inc rsi 
xor cx, 9 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], sil 
xchg cl, dil 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], dil 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], -88 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
