.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -85 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rdx] 
test rcx, 496751994 
and rbx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rbx] 
cbw  
cmp esi, 75 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bt si, 43 
cwde  
xor esi, -59 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
not word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
test dil, dil 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], edx 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor cx, si 
and sil, -32 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 102 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], eax 
add rbx, 71 
cmovb esi, ecx 
and rdx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rdx] 
dec edi 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 34 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], -99 
setbe sil 
mul rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
