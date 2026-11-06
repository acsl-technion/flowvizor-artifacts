.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -113 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 180 
cmovb rbx, rax 
bts cx, 210 
btr dx, 47 
and rsi, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rsi], 115 
cmovnbe rbx, rdi 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 52 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bts rcx, rdi 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], dl 
and rdx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rdx] 
cmp ecx, edi 
jmp .bb_0.2 
.bb_0.2:
test dil, -50 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], 123 
btc cx, 52 
and rax, 0b1111111111111 # instrumentation
add dil, -14 # instrumentation
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor eax, 2124728334 
and eax, -1534472846 
sbb ax, 27453 
and rsi, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rsi] 
adc eax, -1607219624 
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], 7 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], bl 
cmovno esi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
