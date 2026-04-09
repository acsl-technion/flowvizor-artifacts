.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -89 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], bl 
and rax, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rax] 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 3 # instrumentation
sbb si, di 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], dl 
and rcx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rcx], 111 
test si, 29447 
and rbx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rbx] 
btr rsi, 119 
xchg edi, eax 
jmp .bb_0.2 
.bb_0.2:
add dil, 119 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rsi] 
setns al 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], -102 
adc dx, -56 
mul al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
