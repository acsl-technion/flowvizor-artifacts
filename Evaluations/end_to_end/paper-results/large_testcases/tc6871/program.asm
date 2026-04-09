.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -59 # instrumentation
inc cx 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rsi] 
sbb al, 9 
and rdi, 0b1111111111111 # instrumentation
and esi, dword ptr [r14 +rdi] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, -27 # instrumentation
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -120 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rcx] 
cmovnbe rdi, rbx 
btc rdi, rcx 
sub cx, -4 
sbb dx, bx 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -50 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rcx] 
movsx rsi, cl 
btr rdx, 253 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], di 
setno cl 
or sil, -85 
and bl, -31 
jmp .bb_0.3 
.bb_0.3:
add dl, dl 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rdi 
cdq  
setno dl 
setnz bl 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], dil 
cmovnb dx, bx 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
not al 
cwd  
and rsi, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], ebx 
setle bl 
lea bx, qword ptr [rdi +rax] 
jnl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 88 # instrumentation
setnle cl 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], dil 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rbx] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edi, esi 
add dil, 13 # instrumentation
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 118 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rdx 
sbb cl, 39 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
