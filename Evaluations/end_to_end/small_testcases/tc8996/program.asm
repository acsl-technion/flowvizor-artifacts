.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts cx, 10 
test rbx, 1523060060 
xchg rsi, rax 
and rsi, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], dl 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor bl, -62 
and rdx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rdx] 
xchg si, bx 
add ax, 5725 
jmp .bb_0.2 
.bb_0.2:
movzx ecx, cl 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], edx 
test bx, di 
xchg dil, sil 
and rcx, rbx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], 127 
imul ax, di, 121 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
