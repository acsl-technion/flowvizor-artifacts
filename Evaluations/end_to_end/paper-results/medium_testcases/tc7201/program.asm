.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], ebx 
movzx rsi, ax 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 31 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rcx] 
dec si 
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], bx 
imul edi 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
btr esi, edx 
add sil, -106 # instrumentation
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 82 # instrumentation
setl al 
cmp bl, -16 
and rax, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rax], 38 
add sil, -71 # instrumentation
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and si, di 
setnle sil 
cmovnl ebx, edx 
mov bl, al 
movsx rbx, si 
jmp .bb_0.5 
.bb_0.5:
add dil, 121 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rdi] 
not si 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], rcx 
dec edi 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 52 
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
setnb sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
