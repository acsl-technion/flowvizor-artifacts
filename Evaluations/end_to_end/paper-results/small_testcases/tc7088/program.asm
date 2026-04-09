.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, rbx 
and rax, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rdi] 
or bl, cl 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -32 # instrumentation
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rsi], 193 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
xchg rsi, rbx 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
xchg ebx, eax 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], sil 
cmovnbe si, si 
sbb dl, dl 
mov rdi, rbx 
and rcx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rcx] 
add bx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
