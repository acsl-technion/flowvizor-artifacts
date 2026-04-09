.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts edi, ecx 
add sil, -40 # instrumentation
cmovp rax, rdx 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], sil 
add dil, sil 
and rcx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rcx] 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -22 # instrumentation
sbb ebx, -26 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], al 
and rsi, 0b1111111111111 # instrumentation
add edi, dword ptr [r14 +rsi] 
imul rax, rbx, -50 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
add sil, 58 # instrumentation
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub rdi, rdx 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rbx] 
adc ax, 8 
movsx di, al 
cmp esi, 44 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
