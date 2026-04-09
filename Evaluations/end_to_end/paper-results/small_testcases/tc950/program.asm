.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdx 
sub al, -112 
cld  
imul rdx, rdx, -126 
add dil, -85 # instrumentation
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -128 # instrumentation
sbb rax, -536174113 
test ecx, esi 
nop  
sbb esi, esi 
and al, 50 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdx], bx 
and rdi, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdi], 25 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 104 # instrumentation
setbe dl 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], bx 
setnp cl 
adc cl, 49 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
