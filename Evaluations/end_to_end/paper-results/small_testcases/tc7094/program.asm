.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx si, cl 
imul eax, ebx 
add sil, -24 # instrumentation
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], -766376476 
add si, -42 
test dil, -69 
and rbx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rbx] 
or si, 0b1000000000000000 # instrumentation
bsf bx, si 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], 31 
test eax, 1773544893 
imul cl 
mov edx, ecx 
and rbx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rbx] 
bt esi, edi 
imul rax, rax, 113 
and rax, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rax], 118 
test rax, 1597045814 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
