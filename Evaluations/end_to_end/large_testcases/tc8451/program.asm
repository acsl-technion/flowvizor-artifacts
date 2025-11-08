.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], eax 
cmovnbe dx, ax 
and edx, 80 
cmovle edi, edi 
and rbx, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rbx] 
add dil, 115 # instrumentation
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -67 # instrumentation
cmovle cx, dx 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rsi 
and eax, -1896178070 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], ecx 
and rdi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdi], -7 
jmp .bb_0.2 
.bb_0.2:
add sil, 77 # instrumentation
setnp dil 
setnz cl 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], -122 
setle dl 
and al, 30 
and sil, sil 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
add dil, 63 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rdi] 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
cmp rax, rdi 
imul bx 
sbb rax, -446344709 
and rsi, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 +rdx] 
sbb ax, 24992 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rax] 
or dil, -14 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], 41 
and rsi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rsi] 
imul bl 
add eax, 1340701691 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, ebx 
add dil, -77 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rdi] 
cwde  
test eax, -315411866 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
