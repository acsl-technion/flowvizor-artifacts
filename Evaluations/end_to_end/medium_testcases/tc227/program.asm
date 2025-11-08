.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -99 # instrumentation
cmovl rdx, rdx 
cmovnle ax, dx 
cld  
jmp .bb_0.1 
.bb_0.1:
add sil, -117 # instrumentation
sbb al, 96 
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rax] 
cmovno ebx, edx 
mul cl 
add dil, 40 # instrumentation
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 20 # instrumentation
and rdx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rdx], di 
cmovnbe bx, bx 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], edi 
cmovbe esi, ebx 
jz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rsi] 
or dil, dl 
adc eax, esi 
jmp .bb_0.4 
.bb_0.4:
and ax, cx 
setp al 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], 64 
and rcx, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rcx] 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdi] 
imul ebx 
and rcx, 0b1111111111111 # instrumentation
add sil, -77 # instrumentation
movsx rcx, dl 
cmovnz ebx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
