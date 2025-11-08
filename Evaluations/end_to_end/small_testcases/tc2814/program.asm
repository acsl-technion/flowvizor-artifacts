.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -3 # instrumentation
cmovo bx, di 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], -54 
and rax, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], -39 
or sil, -28 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 90 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], bl 
not cx 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], 82 
and rbx, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rbx] 
sub eax, -1175191781 
cmovnp rcx, rax 
setz cl 
xor edi, esi 
and rsi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rsi], -38 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], -47 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
