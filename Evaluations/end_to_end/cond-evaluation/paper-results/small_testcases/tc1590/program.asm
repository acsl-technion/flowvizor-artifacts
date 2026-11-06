.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or edx, 1 # instrumentation
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], al 
sub cl, al 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 112 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
and rdi, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rbx] 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 126 # instrumentation
cmovl ebx, ebx 
mov sil, bl 
imul cx, ax, 89 
add dil, -29 # instrumentation
cmovs rax, rbx 
and rax, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rax], rdi 
jmp .bb_0.2 
.bb_0.2:
bswap rdi 
cmp ecx, ebx 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], edi 
xor esi, 65 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
