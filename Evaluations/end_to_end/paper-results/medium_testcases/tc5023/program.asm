.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -93 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rcx] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, 19 # instrumentation
cmovp bx, dx 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], al 
cmovl edi, eax 
and rsi, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rsi] 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cmp rax, -487434760 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], dl 
and rbx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rbx] 
movsx rcx, cl 
setnle bl 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], 35 
jmp .bb_0.3 
.bb_0.3:
add sil, cl 
adc ecx, -33 
bts dx, 0 
add sil, 79 # instrumentation
cmovno rdx, rcx 
and rcx, 0b1111111111111 # instrumentation
cmovz edx, dword ptr [r14 +rcx] 
movzx di, al 
movzx rax, dl 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 177 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdx], rbx 
lea edx, qword ptr [rdx +rbx +62865] 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], -23 
cmovz rbx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
