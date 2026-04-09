.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ax, 17567 
and rsi, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rsi] 
setle cl 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], 40 
cmovnb ax, bx 
movzx bx, dl 
xor cl, cl 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xchg ecx, edi 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], bx 
sub sil, -108 
xchg rax, rax 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add cl, dl 
cmovbe esi, esi 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], bl 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], 45 
bts rdi, 211 
adc rax, rsi 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
inc cl 
sub eax, -895168845 
xor ax, 27957 
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], ebx 
or sil, 97 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], 49 
xchg rdi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
