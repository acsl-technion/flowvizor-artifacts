.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], -49 
cmp ebx, 83 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
test cl, 26 
and rdi, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rdi] 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 10 # instrumentation
setl al 
test dl, bl 
test di, cx 
sbb sil, -86 
and eax, -441793170 
adc dil, -40 
jmp .bb_0.2 
.bb_0.2:
add sil, -65 # instrumentation
adc rcx, rdi 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], 39 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub ebx, -57 
cmovnbe bx, si 
bt esi, 180 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
or rcx, rsi 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rax 
and rcx, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rdx], 26 
sub di, ax 
jmp .bb_0.5 
.bb_0.5:
add sil, 115 # instrumentation
sbb ebx, esi 
and rbx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rbx], di 
test rax, -206446243 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
