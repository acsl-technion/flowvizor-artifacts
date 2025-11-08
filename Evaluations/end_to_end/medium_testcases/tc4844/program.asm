.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
add dil, -26 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rbx] 
movzx eax, cl 
and rax, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rax] 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor ax, -24666 
sbb cl, al 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
movzx ax, dil 
cmp eax, 2074830122 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add dil, 67 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 17 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], edi 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], 81 
and rbx, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rbx] 
cmovno ecx, ebx 
adc edx, -35 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], -18 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -32 # instrumentation
xchg si, ax 
and rdx, 0b1111111111111 # instrumentation
cmovl edi, dword ptr [r14 +rdx] 
mul dl 
adc al, 125 
inc rdi 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xchg ax, si 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
or rax, 126693800 
add edi, 22 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
