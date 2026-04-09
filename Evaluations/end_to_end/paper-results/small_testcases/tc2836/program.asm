.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec si 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], -7 
and rax, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rax] 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub eax, -437667748 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], -53 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 63 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov bx, word ptr [r14 +rcx] 
setbe bl 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rcx 
cmovl edi, edi 
not rcx 
inc al 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], bl 
inc rdx 
and rbx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rbx] 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], 26 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
