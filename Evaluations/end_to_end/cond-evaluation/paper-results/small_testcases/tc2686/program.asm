.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 50 # instrumentation
adc eax, -621860159 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rsi] 
add dil, 85 # instrumentation
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 117 # instrumentation
cmovnl edx, esi 
movzx ebx, dl 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
add sil, -72 # instrumentation
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], eax 
xor bx, 33 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
movsx ebx, cl 
and rcx, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 +rcx], ax 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], -80 
or di, cx 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], dil 
movsx rax, dil 
setnz bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
