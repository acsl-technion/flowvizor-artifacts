.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 9 # instrumentation
setns dil 
and cl, al 
cld  
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], rdx 
xor dil, dil 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 72 # instrumentation
cmovnp di, dx 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdx] 
not cl 
sbb bx, si 
cmovnle ax, di 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], -25 
cmp dil, -63 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], al 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -18 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], sil 
xchg cx, ax 
cmovnz ax, ax 
or rdi, rax 
xor sil, cl 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
btc edx, edx 
add sil, 28 # instrumentation
setle cl 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 33 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
sub ax, -126 
clc  
setz dl 
xchg ax, bx 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp bx, bx 
and rcx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], -99 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rcx] 
cmovz bx, dx 
mov ecx, esi 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rax] 
or edx, 1 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
