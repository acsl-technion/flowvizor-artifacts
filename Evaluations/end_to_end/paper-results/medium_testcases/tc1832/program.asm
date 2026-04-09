.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -15 # instrumentation
setp dl 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], -45 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], cl 
and rax, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
or ax, 0b1000000000000000 # instrumentation
bsr dx, ax 
jmp .bb_0.1 
.bb_0.1:
cdq  
and rsi, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], -1 
xchg rdx, rax 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], sil 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -18 # instrumentation
cmovnz rdi, rdi 
and rdx, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], ecx 
and rbx, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rsi] 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
movsx si, cl 
or rax, -23 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rdi] 
add dil, 20 # instrumentation
adc cx, 78 
and rsi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 173 
add dil, -35 # instrumentation
setle dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
