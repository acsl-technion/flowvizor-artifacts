.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor dx, cx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rbx] 
add dil, 60 # instrumentation
adc dl, bl 
sbb esi, 49 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
and rbx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], ecx 
add di, si 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
mov esi, eax 
and rax, 198472627 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rbx], -114 
add sil, -120 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
mov sil, dil 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 64 # instrumentation
setnz al 
bts si, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
