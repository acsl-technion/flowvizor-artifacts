.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -109 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rcx] 
btc esi, eax 
add sil, -114 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rcx] 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rcx 
and rdx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rdx], -126 
and rcx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rcx] 
mov ecx, -251324443 
test eax, -70981779 
lea edi, qword ptr [rsi +rbx +18232] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], esi 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], 49 
and rdx, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rdx] 
cmovle cx, bx 
cmp dl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
