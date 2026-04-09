.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -118 # instrumentation
adc eax, -53 
and rsi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rsi], eax 
and rbx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 56 
add sil, -65 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rbx] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rsi 
xor edi, 55 
cmovb rbx, rcx 
xchg rsi, rax 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], al 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
test al, cl 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], bl 
cmovnp ebx, edi 
and esi, ecx 
setbe cl 
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 +rax], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
