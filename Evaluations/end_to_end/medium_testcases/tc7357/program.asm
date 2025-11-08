.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 114 # instrumentation
not dl 
sbb ecx, 0 
and rbx, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rbx] 
xor al, dl 
cmovp di, di 
cmp al, -54 
movsx esi, cl 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
imul bx, di 
sub eax, 631399297 
movsx ecx, di 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add eax, 1356843940 
mul rdi 
and rdx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rbx], 115 
add rax, rax 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
neg di 
adc dl, dl 
test sil, dl 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], eax 
and rbx, 0b1111111111111 # instrumentation
cmovnle rdi, qword ptr [r14 +rbx] 
cmovl rbx, rdi 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], rdx 
or dl, -42 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
