.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 51 # instrumentation
cmovbe rdx, rbx 
bts rbx, rax 
test al, -43 
imul si, si 
add dil, -13 # instrumentation
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -74 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], si 
movzx edi, sil 
and ax, 11994 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], dil 
cmp dl, cl 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rsi] 
sbb cl, 90 
and rsi, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rsi] 
movsx edi, cx 
mov cl, bl 
setp al 
and rdi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdi], rdi 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -32 # instrumentation
dec bl 
adc sil, dl 
cmovle rsi, rdi 
test sil, 95 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
add ebx, -64 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], 43 
test bl, 64 
movzx ecx, ax 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -5 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rdi] 
setns bl 
adc esi, edi 
seto dl 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], -107 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], 1 
and rcx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], 121 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
add dil, 14 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
