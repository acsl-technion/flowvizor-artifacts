.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp ax, -6213 
dec dx 
movzx edx, dil 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], di 
cmovnbe dx, cx 
and rsi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rsi] 
test dil, 34 
sub ecx, 32 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], ecx 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], -122 
and rdx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rdx], 4 
imul cl 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], 70 
neg si 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], al 
sub rdx, 57 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
