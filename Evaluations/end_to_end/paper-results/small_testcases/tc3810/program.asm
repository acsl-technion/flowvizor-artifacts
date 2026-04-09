.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub eax, 1515106676 
bts ecx, ebx 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], di 
and rbx, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rbx] 
cmp ax, -17008 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rbx 
not eax 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
setno dl 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 18 
test dl, -100 
adc dl, 64 
sub si, 31 
cmovnbe ax, bx 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
