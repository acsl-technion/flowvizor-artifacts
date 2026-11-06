.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], -17 
xchg cl, bl 
and al, 83 
test rax, 611303523 
and ebx, eax 
cmp ax, -10610 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], rbx 
and rdi, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmp cx, word ptr [r14 +rax] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
mov cx, ax 
add dx, 71 
cwde  
and rdx, 0b1111111111111 # instrumentation
cmovl rdi, qword ptr [r14 +rdx] 
cmc  
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
setl cl 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -74 
imul bx, bx, -102 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], dl 
jmp .bb_0.2 
.bb_0.2:
sub rsi, rdx 
setnp cl 
sub ax, -30229 
and rax, 1577897098 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], -70 
test sil, 25 
and rdx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdx] 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
dec cl 
and bx, di 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], cl 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
mul dil 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -8 # instrumentation
inc edi 
xchg rdi, rsi 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
