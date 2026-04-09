.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], -47 
inc edi 
cmp dl, al 
test al, 28 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -122 # instrumentation
cmovnz ecx, esi 
cmovnb edi, esi 
imul rdx, rsi 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rax], 234 
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], 127 
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rbx], 68 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rbx] 
cmovp ecx, edx 
cmp rbx, 43 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rdx] 
bt esi, 60 
add sil, 72 # instrumentation
movzx rsi, cx 
movsx edx, dl 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
or di, 120 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 35 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rbx] 
cmp eax, 296092103 
test ax, 7077 
or dx, 22 
sub edi, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
