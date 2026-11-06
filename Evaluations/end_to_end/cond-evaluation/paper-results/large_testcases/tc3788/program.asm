.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rax, 1304742042 
sub edi, -82 
and rax, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rax] 
mul sil 
test rax, -1505533266 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], 68 
setz dil 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
and rcx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rcx] 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add dil, -17 # instrumentation
cmovp bx, cx 
or bl, dil 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
or sil, 58 
and dl, 13 
and rdx, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rax] 
setnz al 
imul rsi, rdx, -20 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 118 
imul rdx, rcx 
add ax, 16612 
jmp .bb_0.3 
.bb_0.3:
bts rax, rax 
add dil, 126 # instrumentation
setl dil 
inc dl 
and rdx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rdx] 
and ax, -20980 
mov dl, -46 
cmp dl, bl 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rdx], 106 
and rax, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rdi] 
sbb ax, 105 
or si, 40 
cmovs rax, rdx 
and rcx, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
