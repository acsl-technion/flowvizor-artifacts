.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 78 # instrumentation
cmovle eax, ebx 
cmovb dx, cx 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 193 
lea esi, qword ptr [rbx +rbx] 
imul dx, dx, 116 
jo .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rbx] 
bt rbx, 183 
and rbx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rbx], 167 
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], -116 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rax] 
add dil, 43 # instrumentation
cmovnl ecx, esi 
dec dil 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor di, di 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
cmp esi, -40 
and rcx, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rcx] 
btc rdi, 46 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdi] 
sub dx, -56 
setle dl 
and rcx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rcx] 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], 57 
btc rsi, 0 
add sil, -85 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdi] 
xchg rbx, rdi 
and rdi, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rdi] 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 99 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl cx, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], -68 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], -64 
xor sil, 26 
xor eax, 655379514 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
movzx ebx, cx 
imul rdi, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
