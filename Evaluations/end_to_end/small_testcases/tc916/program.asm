.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -112 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rbx] 
sub dil, dil 
and rax, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rax] 
cmp dil, sil 
and rax, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rbx] 
setnp cl 
and rsi, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
dec rax 
add dx, dx 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], bx 
setbe dl 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -34 # instrumentation
cmovnz edx, ecx 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], 52 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
