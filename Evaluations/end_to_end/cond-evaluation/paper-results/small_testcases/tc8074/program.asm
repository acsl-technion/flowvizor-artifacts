.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 99 # instrumentation
cmovp rbx, rdi 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], 8 
btr bx, 176 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
cmovnle bx, bx 
setnl al 
sub bl, dl 
jmp .bb_0.1 
.bb_0.1:
bts ebx, edi 
add dil, 38 # instrumentation
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], esi 
cmovo rdx, rcx 
and rcx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rcx] 
adc di, -61 
imul eax 
and rsi, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rsi] 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], -70 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
