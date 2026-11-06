.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -92 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rsi] 
cmovl edi, edi 
and rbx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rbx] 
setnbe al 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -116 # instrumentation
setnl dl 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], -112 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], -101 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
adc rdx, rdx 
and rdi, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rdi] 
cmp rdx, -97 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, esi 
add dil, -37 # instrumentation
not edi 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
cmovnbe edi, ebx 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub al, 97 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, edx 
test eax, -634153358 
and esi, 80 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
mov dil, 98 
and rcx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rcx], -1 
add rcx, 20 
btc cx, dx 
add sil, -81 # instrumentation
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -101 # instrumentation
cmovnp si, di 
imul di, dx 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], edi 
setbe dil 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 104 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rbx] 
movzx rax, dl 
mul ecx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rbx] 
mul rdx 
add sil, -88 # instrumentation
cmovnz si, ax 
adc rbx, 50 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
