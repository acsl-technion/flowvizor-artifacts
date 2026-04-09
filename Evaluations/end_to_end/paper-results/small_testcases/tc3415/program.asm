.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -77 # instrumentation
xchg al, dl 
and rax, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
btc bx, 164 
add dil, -105 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rbx] 
xor di, 90 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], 51 
and rax, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rax] 
cmovb di, ax 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], 84 
cmovb rsi, rdx 
jmp .bb_0.1 
.bb_0.1:
movzx bx, dl 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], dx 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], -99 
adc bl, 53 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], 7 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
