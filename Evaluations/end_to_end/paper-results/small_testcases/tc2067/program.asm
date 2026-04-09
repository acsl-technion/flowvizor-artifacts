.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 115 # instrumentation
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], ebx 
and rdx, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rdx] 
test ecx, -1242211562 
xor dl, al 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], 18 
setnle cl 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 7 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], -125 
cmp rsi, -9 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 126 # instrumentation
adc cx, ax 
setnp dil 
cmovo dx, bx 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
xor cl, al 
and rax, 0b1111111111111 # instrumentation
cmovnle di, word ptr [r14 +rax] 
cmp rdx, 93 
xchg al, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
