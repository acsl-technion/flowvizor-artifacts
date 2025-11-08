.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rdx] 
test al, -100 
adc di, di 
btr ecx, 208 
and rsi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rsi], -104 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 65 
jmp .bb_0.1 
.bb_0.1:
and dx, 15 
setb al 
btc rdx, 172 
cmovnbe rax, rax 
cmovnbe bx, di 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], 27 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], -34 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], edi 
and rbx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
