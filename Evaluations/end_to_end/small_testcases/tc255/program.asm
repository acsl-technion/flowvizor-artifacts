.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rcx] 
dec esi 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], cl 
cmovnb ecx, edi 
and rbx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rbx], 162 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], 6800 
sub edi, esi 
sub dx, dx 
cmovp rbx, rax 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
bts esi, 164 
adc ax, -51 
and rcx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rcx] 
sub bx, -75 
adc rax, -5 
cmp cl, -35 
movzx si, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
