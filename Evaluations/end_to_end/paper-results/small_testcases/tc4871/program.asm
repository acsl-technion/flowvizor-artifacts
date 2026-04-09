.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor cl, cl 
xchg edx, eax 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
add sil, 6 # instrumentation
and rbx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rbx], 136 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rbx] 
xor ebx, esi 
jmp .bb_0.1 
.bb_0.1:
btc ax, 76 
and rdi, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rdi] 
xor cl, bl 
xor dil, -17 
and cl, cl 
xor al, 10 
cmovle rbx, rax 
and rcx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rcx] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -104 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], -91 
test ax, 11309 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
