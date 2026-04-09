.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rsi] 
bswap rdx 
neg bl 
neg esi 
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor si, -26 
adc dil, -34 
cmp sil, dil 
and rbx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rbx] 
cmovbe ecx, eax 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdi 
cmp cl, cl 
mov edx, -1170939164 
and rdi, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rdi] 
movzx edi, ax 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rcx] 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 90 # instrumentation
adc sil, cl 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], 79 
sub edi, edx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 30 
cwd  
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
bt edx, 108 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
