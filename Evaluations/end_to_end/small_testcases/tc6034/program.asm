.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 118 # instrumentation
cmovno edx, edi 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], -19 
and rax, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rax], 57 
neg edi 
cmovnbe si, ax 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], bl 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], al 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 229 
add sil, 104 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rbx] 
btc bx, 181 
mov ecx, -1167317790 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 116 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], rcx 
adc al, dl 
and rax, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
