.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
test ax, dx 
jmp .bb_0.1 
.bb_0.1:
sub esi, -46 
sbb si, si 
or esi, -24 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rax], di 
add al, 102 
cmovnb rax, rax 
xor dl, cl 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 70 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], -24 
and rdi, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdi] 
neg bl 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], bl 
jmp .bb_0.3 
.bb_0.3:
mov al, 13 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], 727 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
