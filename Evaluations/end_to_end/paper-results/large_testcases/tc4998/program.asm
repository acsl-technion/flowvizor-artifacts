.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and di, bx 
sub rdx, rdx 
and rdx, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
add sil, -101 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rax] 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 99 # instrumentation
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], bl 
adc edx, -54 
cmp rax, 1908366148 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], -40 
cld  
jmp .bb_0.2 
.bb_0.2:
test rsi, 134710944 
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 +rdi], cx 
and rsi, 0b1111111111111 # instrumentation
add dil, -50 # instrumentation
not si 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or esi, dword ptr [r14 +rbx] 
setp al 
xor cl, cl 
or cl, 63 
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rax] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, -86 # instrumentation
setle cl 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add sil, -65 # instrumentation
cmovs si, di 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
not rdx 
mul cl 
adc dil, 18 
cmovnl ax, dx 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -92 # instrumentation
setl dl 
neg bl 
setz dil 
nop  
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
