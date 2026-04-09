.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 57 # instrumentation
cmovnp rsi, rsi 
and rsi, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rsi] 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], -3 
mov esi, esi 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], 1412585339 
sbb ebx, -105 
mov rsi, 8350617922484741849 
and rax, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rax] 
cmovbe edx, esi 
cmovb dx, cx 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul edi, ecx, -5 
add dil, -58 # instrumentation
cmovno rdx, rsi 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -98 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], -45 
and rcx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rcx] 
cmp bl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
