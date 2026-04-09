.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], -115 
and rsi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rsi], 55 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], 127 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -127 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc sil, byte ptr [r14 +rdi] 
bt bx, dx 
add dil, -9 # instrumentation
setl dl 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add sil, 108 # instrumentation
cmovs esi, eax 
and rcx, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
nop  
and rdx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rdx], eax 
and rbx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
add dil, 92 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rsi] 
inc esi 
xor ax, -28449 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt di, 15 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], ax 
or rax, 2077424994 
setl sil 
neg dl 
cdq  
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], dil 
and rdx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
