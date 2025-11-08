.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -23 # instrumentation
cmovnb edx, ecx 
adc ax, -4030 
btc dx, 253 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rbx], rcx 
and rsi, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 +rcx], rdx 
bt edx, ebx 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -34 # instrumentation
adc rax, -1654847100 
sub bl, 68 
mov ecx, -969498342 
test al, dl 
and rsi, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rsi] 
sets dil 
cmovle rax, rax 
and rsi, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rsi] 
adc dil, 28 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
