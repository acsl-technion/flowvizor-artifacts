.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc rsi, rax 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -46 
btc si, dx 
or dil, cl 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 28 # instrumentation
cmovl cx, bx 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdx], edi 
cmovl esi, ebx 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], cl 
setle bl 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rcx], esi 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], dx 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 125 
cmovnb ax, si 
xor bl, -27 
test dil, -113 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
