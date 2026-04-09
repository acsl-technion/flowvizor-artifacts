.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -88 # instrumentation
movsx esi, bl 
and rbx, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rbx] 
bts di, dx 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bt qword ptr [r14 +rsi], rbx 
add sil, -92 # instrumentation
cmovnl ecx, esi 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
or rax, 1393778360 
jmp .bb_0.1 
.bb_0.1:
add dil, 88 # instrumentation
setz dl 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rax], 28 
add dil, -24 # instrumentation
cmovns ecx, ecx 
xchg dx, si 
cmc  
setl bl 
cmovp ebx, edx 
and dil, 51 
cmovo esi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
