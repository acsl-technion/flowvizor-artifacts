.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 45 # instrumentation
sbb bl, 44 
and rax, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rax], di 
adc sil, 41 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 124 
xor eax, -1883158597 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], 95 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
movsx rdx, dil 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -53 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], bl 
and rsi, -63 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -118 # instrumentation
not ecx 
cmovnl rsi, rdx 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], bl 
setnle bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
