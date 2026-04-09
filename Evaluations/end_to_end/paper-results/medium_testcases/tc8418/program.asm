.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -123 # instrumentation
setl dl 
adc rsi, -72 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], esi 
cmovbe si, dx 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -96 # instrumentation
adc eax, 95 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rax] 
add sil, 91 # instrumentation
sbb al, al 
jmp .bb_0.2 
.bb_0.2:
add sil, 5 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rbx] 
bts edi, 92 
adc rbx, -124 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], al 
and si, bx 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdi] 
adc ax, -68 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rax] 
add dil, 24 # instrumentation
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 5 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rdx] 
setnle dil 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], cx 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rax] 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rdi] 
xor rbx, -54 
and rdx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rdx] 
imul rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
