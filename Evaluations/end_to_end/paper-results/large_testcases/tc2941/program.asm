.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 64 # instrumentation
cmovbe rbx, rsi 
setnl dl 
cmp rax, -1078555740 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
sub rbx, rdi 
adc rax, -1722618115 
btc dx, bx 
and rbx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rbx], 126 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add al, 111 
xor al, cl 
add rdi, rsi 
cmovno di, di 
jmp .bb_0.2 
.bb_0.2:
add sil, -17 # instrumentation
setns cl 
test rax, -255115460 
xchg al, dl 
imul al 
add sil, -128 # instrumentation
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], al 
and rbx, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], di 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 47 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rbx] 
jo .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and bl, -85 
cmovnl rbx, rax 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], 62 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], 7 
sub cl, bl 
setnle dl 
cmp sil, 100 
mov al, cl 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
jle .bb_0.6 
jmp .exit_0 
.bb_0.6:
test rcx, -1753956585 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], ecx 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], 43 
neg ebx 
adc bl, al 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], rax 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], 93 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
