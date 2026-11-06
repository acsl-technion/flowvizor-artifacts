.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
test word ptr [r14 +rbx], si 
and rax, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
cmp al, dil 
add rsi, rbx 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -39 # instrumentation
seto dil 
and rcx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rcx] 
setle cl 
or dx, dx 
cmovnb ebx, ecx 
dec bl 
add dil, -100 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
sub rbx, -40 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
imul ebx, eax 
add eax, 1035106991 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
neg dl 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or si, si 
cmovnl rbx, rax 
cmovo si, si 
and rcx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rcx] 
imul cl 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], 21796 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], -74 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rsi], 9 
btr bx, cx 
sub edi, ecx 
inc bl 
or cl, dl 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], -85 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
