.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ax, ax 
cmp eax, -782382778 
lea si, qword ptr [rdi +rbx] 
and rdi, rdx 
cmovo di, ax 
or cl, 57 
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], rsi 
jnl .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rdx] 
sub al, cl 
and rax, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rax] 
xor al, 47 
or eax, -68 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
movzx ebx, bl 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
add rsi, rdx 
setnz cl 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 220 
add sil, -23 # instrumentation
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -126 # instrumentation
adc al, al 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
cmp ax, -16619 
and rax, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rax] 
sub eax, 113 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
cmovns ax, cx 
mov bl, -30 
cmp ax, cx 
cmp dl, dl 
bts esi, 241 
add dil, -85 # instrumentation
cmovnle eax, esi 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
movsx eax, cl 
or edi, 79 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
dec rbx 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 102 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rcx] 
xor bx, dx 
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
