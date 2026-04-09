.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 30 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], edi 
and rax, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rdi] 
or eax, 19 
cmovs bx, dx 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], cl 
and rbx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rbx] 
test al, 113 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
add sil, 27 # instrumentation
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rcx 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
test rax, -764604585 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdi], 125 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], 84 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], ax 
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], 100 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
