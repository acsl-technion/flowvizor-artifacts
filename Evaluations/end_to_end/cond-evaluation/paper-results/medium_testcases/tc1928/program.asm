.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], edx 
adc dx, ax 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], 2 
cmovnz bx, di 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -15 # instrumentation
dec rbx 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], -16 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 69 # instrumentation
movzx bx, cl 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], bl 
setns dl 
btr rcx, 76 
sub edi, eax 
and rcx, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], rcx 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], al 
and al, 31 
mul bl 
add sil, 115 # instrumentation
cmovnz ecx, edx 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 187 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rsi 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -71 # instrumentation
cmovnbe eax, edx 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], bx 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
