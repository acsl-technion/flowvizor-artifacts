.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr edi, 137 
cmovnb rsi, rsi 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
add cx, di 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], -99 
and rbx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], dx 
bt edi, 239 
and al, 30 
sbb ax, -16928 
and rdx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rdx] 
add sil, -46 # instrumentation
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], edi 
sub rbx, rsi 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], cl 
imul bl 
add dil, 123 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
add sil, -112 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], 84 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 61 # instrumentation
cmovnl edi, ecx 
add eax, 1118195575 
or rdx, -83 
test edx, -1597545875 
and rdi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rbx] 
btr bx, si 
test dil, 53 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
setle sil 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add bx, -105 
and rcx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rsi] 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 40 # instrumentation
cmovs rbx, rdi 
and eax, 134249178 
bt rcx, 26 
or bx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
