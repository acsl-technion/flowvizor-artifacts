.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ebx, -92 
add rsi, 104 
adc rsi, 20 
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdi] 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -49 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], dx 
and rdx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rdx] 
cmovl esi, eax 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], cl 
adc ecx, 79 
and rsi, -7 
movsx ebx, sil 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 84 # instrumentation
sets cl 
sbb al, cl 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], -30 
btr dx, 254 
add dil, -44 # instrumentation
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], dl 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], -114 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], -66 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], -54 
and rbx, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rbx] 
or rax, -697269013 
imul edi 
test rsi, 2123889913 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
