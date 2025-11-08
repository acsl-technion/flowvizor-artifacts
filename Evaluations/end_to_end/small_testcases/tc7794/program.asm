.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 +rdx], eax 
btc esi, 88 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], 74 
add rax, -2092508099 
setb al 
btr rsi, rdx 
add sil, 62 # instrumentation
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -116 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle ecx, dword ptr [r14 +rcx] 
xor rax, -480974132 
and rdx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], 98 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], cx 
sbb rax, -117 
and rdi, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rdi] 
cmovnbe bx, dx 
xor ebx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
