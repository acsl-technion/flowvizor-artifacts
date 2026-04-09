.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
cmp sil, bl 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], 95 
cmovnl cx, ax 
adc edi, 95 
xor al, 13 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], -75 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rax 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], bl 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 93 # instrumentation
setnb al 
and rbx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rbx] 
sub ax, 12596 
adc dx, bx 
imul al 
mov dil, bl 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
or edi, ecx 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
imul rdx, rcx, 45 
add sil, 72 # instrumentation
sets cl 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rdi] 
movsx rax, sil 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], ebx 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], -36 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], 107 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
