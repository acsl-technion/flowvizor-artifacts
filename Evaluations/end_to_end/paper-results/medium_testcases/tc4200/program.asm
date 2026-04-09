.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr di, si 
add dil, -1 # instrumentation
cmovnl ecx, esi 
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
or rax, 1393778360 
cmovns di, dx 
seto bl 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rbx 
bt dx, bx 
add sil, 41 # instrumentation
sets al 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -84 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rsi] 
cmc  
cmovp ebx, edx 
cmovo esi, edx 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], ebx 
cmovnle rbx, rsi 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], 3 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -51 # instrumentation
cmovl cx, ax 
xor esi, ebx 
setl bl 
and dil, 51 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], di 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
