.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and di, -124 
and rsi, 0b1111111111111 # instrumentation
cmovs rbx, qword ptr [r14 +rsi] 
cmovb ecx, edx 
and rcx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rbx] 
cmp edi, esi 
jmp .bb_0.1 
.bb_0.1:
imul rcx, rbx, -19 
add dil, -69 # instrumentation
cmovnbe si, di 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], 57 
cmovnz dx, cx 
seto cl 
setnp bl 
add dil, -33 # instrumentation
sbb bl, 97 
xchg eax, eax 
imul rsi, rsi, -85 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
