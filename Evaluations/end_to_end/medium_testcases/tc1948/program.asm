.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btr word ptr [r14 +rax], bx 
or dl, -117 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 162 
add sil, 95 # instrumentation
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
neg esi 
add si, cx 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], ecx 
add cx, -20 
imul al 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -101 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rdx] 
cdq  
add rdx, rcx 
and rsi, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], di 
and rsi, 0b1111111111111 # instrumentation
sbb rax, qword ptr [r14 +rsi] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 117 # instrumentation
sbb eax, 1498511259 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], 127 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
mov dx, cx 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul dx, ax, 43 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], ecx 
add sil, -88 
setno al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
