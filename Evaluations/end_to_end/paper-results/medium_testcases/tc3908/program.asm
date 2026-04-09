.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 24 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], -95 
movsx rdi, al 
and rcx, rdi 
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], bl 
btr cx, 59 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -19 # instrumentation
cmovnle si, dx 
xor eax, ecx 
adc al, 127 
cmovl si, ax 
movzx bx, al 
cmovz esi, ebx 
cmovno di, bx 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], -1643612206 
and rdi, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], ebx 
mul edi 
and esi, -84 
cmp sil, -61 
or rax, 26 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -116 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdx] 
btc rcx, 136 
add sil, -49 # instrumentation
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
dec rcx 
cmp ebx, 20 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
