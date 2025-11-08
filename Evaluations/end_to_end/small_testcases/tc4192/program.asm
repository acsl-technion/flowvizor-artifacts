.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -73 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], bl 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rcx] 
cbw  
neg cx 
jmp .bb_0.1 
.bb_0.1:
add dil, -118 # instrumentation
cmovnl rsi, rbx 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], -64 
and rcx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rcx] 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], esi 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
setnb dl 
xchg dl, bl 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 52 # instrumentation
setnbe al 
xor sil, al 
and rax, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
