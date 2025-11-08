.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -54 # instrumentation
cmovle cx, bx 
xchg dl, dl 
sub eax, -718451698 
movzx rdx, cl 
cmp eax, 1045536320 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -70 # instrumentation
cmovp edi, edi 
and al, 0 
cwd  
cmovnl rdi, rax 
jnl .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, 110 # instrumentation
sbb rcx, -99 
imul si, bx 
add sil, -80 # instrumentation
cdq  
cmovb rbx, rcx 
lahf  
sbb dl, 41 
and rax, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rbx] 
cmovo cx, cx 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 22 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rsi] 
movzx di, cl 
adc rdx, rcx 
jnl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rcx], 66 
add dil, -108 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rbx] 
jmp .bb_0.5 
.bb_0.5:
add dil, 76 # instrumentation
movsx rcx, al 
adc rcx, rbx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdi] 
sbb rax, 1962837189 
and esi, 80 
mov rbx, rbx 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rsi] 
imul rcx, rax 
add sil, -12 # instrumentation
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
bts cx, 127 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
