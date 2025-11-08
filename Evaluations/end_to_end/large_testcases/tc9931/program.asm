.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdx] 
and al, al 
cmovbe cx, bx 
sub bl, cl 
add al, 23 
add dl, dl 
and rbx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rbx] 
btc edi, 176 
bts rcx, 145 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], dil 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and sil, al 
setp cl 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovz di, word ptr [r14 +rdx] 
mov cx, ax 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], dl 
cmp cl, cl 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 199 
add sil, -115 # instrumentation
cmovle ebx, ebx 
setns sil 
seto al 
add al, -75 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
inc si 
inc rdi 
mul ax 
cdq  
btr rdx, 252 
add dil, -1 # instrumentation
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
xchg sil, sil 
imul dx, dx, 4 
and rax, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rax] 
sbb cl, al 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], bl 
cmovo rcx, rsi 
cld  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
