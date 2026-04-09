.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btr word ptr [r14 +rdx], cx 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], cl 
movsx rdx, ax 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or cx, si 
and rdi, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdi], 136 
and rcx, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rcx] 
sbb si, 84 
jmp .bb_0.2 
.bb_0.2:
btc ecx, 15 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdx], esi 
and rsi, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rsi] 
setz bl 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rbx] 
add dil, -43 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 105 # instrumentation
setnbe dl 
and rsi, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rsi] 
std  
cmovl edi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
