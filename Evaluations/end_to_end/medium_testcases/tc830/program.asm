.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx ecx, di 
or ebx, 35 
and rdi, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
sub ax, -27469 
cmovno eax, edx 
jmp .bb_0.1 
.bb_0.1:
add sil, 102 # instrumentation
setb cl 
cmovb rsi, rdi 
movzx ecx, al 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor dx, -112 
sbb rdx, -119 
stc  
not rdi 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or eax, -438776939 
and rbx, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rbx] 
cmp al, -74 
cmovle eax, ecx 
and rdi, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rbx] 
jmp .bb_0.4 
.bb_0.4:
movsx rcx, bl 
btc edi, 175 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 30 
or cl, cl 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
