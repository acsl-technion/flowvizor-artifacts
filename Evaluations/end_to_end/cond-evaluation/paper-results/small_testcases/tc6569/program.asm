.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 74 # instrumentation
setp al 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], 0 
or edi, ecx 
cmovnbe rdx, rax 
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], al 
and al, -84 
sub eax, -612359086 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or dl, 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], eax 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], cx 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], rax 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -39 # instrumentation
sbb dl, 105 
and rsi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rsi], 93 
and eax, 1973545471 
and rcx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
