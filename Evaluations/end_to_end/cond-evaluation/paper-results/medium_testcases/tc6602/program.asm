.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rsi], 37 
lea ebx, qword ptr [rdx] 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
bt ecx, 105 
add sil, -1 # instrumentation
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], -26 
or ax, -13081 
setns cl 
test bl, -55 
xor rax, 1573019118 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -40 # instrumentation
cmovo rdx, rcx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rcx 
cmovbe eax, ecx 
test al, 76 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
test dl, -37 
sbb edi, -126 
and rdx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rdx] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, 51 # instrumentation
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rax] 
setnbe sil 
and rdx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdx] 
and sil, -102 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], 1396957906 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
