.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
add sil, -60 # instrumentation
cmovnl bx, cx 
setnz dl 
test di, ax 
cmovbe rdx, rcx 
adc esi, -120 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], bx 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], 105 
and rdi, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btr word ptr [r14 +rdi], ax 
xor eax, 991040190 
add eax, 290599722 
test rdx, rax 
cmp sil, -73 
cmp sil, 125 
and dil, -123 
xor si, ax 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
inc al 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
add sil, -6 # instrumentation
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -34 # instrumentation
stc  
setnbe bl 
sub dl, bl 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rdx] 
mov ax, -31144 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
