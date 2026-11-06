.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdx] 
cmovz rbx, rdx 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
movsx edi, di 
inc edi 
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
add sil, 116 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 47 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], ecx 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 241 
cmovnz rdi, rax 
sub ax, -25865 
movzx esi, al 
cmovnl rdi, rax 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -44 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], dl 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], -19 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], 5 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 67 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rdx] 
cmovl bx, si 
adc rdi, -128 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul edi, edi, 50 
and rbx, 0b1111111111111 # instrumentation
not word ptr [r14 +rbx] 
dec si 
and rdx, -77 
or edx, -22 
sets al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
