.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rsi, 59 
cmovns ecx, edi 
or ax, 19591 
mov rdx, 8686676130213657382 
xor eax, -1512422943 
and rdi, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rdi] 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 59 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
and rsi, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rsi] 
and rax, -341001703 
and rax, rdx 
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rax], bx 
and rbx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 +rbx], eax 
add sil, 117 # instrumentation
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
cmovnle ecx, edi 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
