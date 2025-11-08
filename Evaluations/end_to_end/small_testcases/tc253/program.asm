.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 40 
lea esi, qword ptr [rbx] 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -44 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rdx] 
bt edx, 147 
cmp edx, -67 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rsi] 
neg eax 
or rax, 254311010 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, -38 # instrumentation
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
imul rdi, rdx, 114 
test ax, -27981 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rsi] 
add sil, 9 # instrumentation
adc esi, -97 
or edx, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
