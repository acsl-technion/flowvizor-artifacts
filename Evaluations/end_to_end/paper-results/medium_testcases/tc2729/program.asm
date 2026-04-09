.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -94 # instrumentation
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], -50 
and rbx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rbx] 
jo .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
cmp rdx, rax 
cmovnbe edx, edx 
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], ecx 
jmp .bb_0.3 
.bb_0.3:
add sil, 106 # instrumentation
cmovo bx, cx 
and ecx, -5 
xor cl, sil 
and esi, ecx 
xor dil, 114 
jmp .bb_0.4 
.bb_0.4:
add sil, 28 # instrumentation
sbb ax, 32143 
cmp edx, ecx 
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 243 
and rax, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], bx 
or ax, -16682 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -28 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], -668614117 
cmovo rdx, rax 
cmp rax, 1259287816 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], 114 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], cl 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], 113 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
