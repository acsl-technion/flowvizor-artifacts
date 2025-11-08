.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 79 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], 4 
cmp dil, 54 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rbx] 
mov bl, cl 
xor dl, -42 
setno bl 
and rcx, 0b1111111111111 # instrumentation
cmovno edi, dword ptr [r14 +rcx] 
cmovle si, cx 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -15 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rax] 
xor rax, 315603349 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], -34 
seto al 
xor ax, -23717 
not rbx 
cmp edi, eax 
and rax, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 +rax], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
