.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 61 # instrumentation
cdq  
cmovb rsi, rcx 
setp dl 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
clc  
cmovs eax, eax 
sub dil, -118 
cmovo esi, esi 
jmp .bb_0.2 
.bb_0.2:
xchg dil, sil 
and rbx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rbx], 17 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 46 
add sil, -27 # instrumentation
cmovle rbx, rcx 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 96 
cmovnl ebx, edi 
and rdx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rdx] 
jmp .bb_0.4 
.bb_0.4:
add sil, -41 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rsi] 
and dil, -12 
adc ecx, 106 
or dx, 0b1000000000000000 # instrumentation
bsf cx, dx 
test al, bl 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -64 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rcx] 
setz bl 
cmovz ecx, eax 
and bx, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
