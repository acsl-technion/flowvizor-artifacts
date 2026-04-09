.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc cx, cx 
and rax, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], rdi 
cmovbe di, bx 
sbb eax, 274203462 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bts edi, 48 
add sil, -125 # instrumentation
setz cl 
setl dl 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
or dx, 0b1000000000000000 # instrumentation
bsf di, dx 
add sil, -83 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], dl 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 93 # instrumentation
cmovnb ebx, ebx 
sbb ax, -7993 
mov rdi, 3750827020183450324 
adc al, 60 
clc  
sub eax, -675398122 
and rcx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rcx] 
sub rax, -92 
and rcx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rcx] 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], -60 
and rbx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock bts qword ptr [r14 +rbx], rcx 
xchg rbx, rax 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], 35 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
