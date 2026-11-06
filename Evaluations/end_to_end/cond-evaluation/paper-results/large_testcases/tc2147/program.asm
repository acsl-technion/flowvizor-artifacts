.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rdi] 
setnl al 
adc rax, -371598235 
jmp .bb_0.1 
.bb_0.1:
add dil, -126 # instrumentation
cmovnl rsi, rsi 
and rbx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rbx] 
and edi, -9 
and rbx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rbx], 26 
test ax, 4281 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
dec dl 
and rdx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rdx] 
or ecx, -32 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], al 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], cl 
movzx ecx, al 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], eax 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
mul bl 
and rax, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rax] 
sahf  
and rdx, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rdx] 
not eax 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
imul eax 
add al, dl 
inc dl 
sbb al, 114 
setnl al 
test rdi, 1556247583 
dec esi 
cmp bx, cx 
sub rax, 1607009840 
test cl, 29 
cmovbe si, dx 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -106 # instrumentation
sbb al, -98 
add eax, -1369726101 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
