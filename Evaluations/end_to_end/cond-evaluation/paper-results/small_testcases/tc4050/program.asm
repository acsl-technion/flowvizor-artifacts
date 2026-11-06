.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bswap esi 
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], -107 
and rsi, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovb edx, dword ptr [r14 +rbx] 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], 7 
xor ebx, ecx 
and rdx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], -57 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -26 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], ax 
or si, cx 
and rcx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rcx] 
sub ecx, esi 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 36 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], -122 
cmovnz ecx, esi 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], -99 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
