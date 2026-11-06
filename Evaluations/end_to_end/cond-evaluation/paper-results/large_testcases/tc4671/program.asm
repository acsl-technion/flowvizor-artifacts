.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 61 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rax] 
cmovp ebx, edx 
and rax, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rax] 
add dil, -115 
jmp .bb_0.1 
.bb_0.1:
add dil, 23 # instrumentation
cmovnbe esi, esi 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
setz sil 
imul edx, eax, -75 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], 1 
inc dl 
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
sub eax, 1782293105 
sbb di, bx 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
cwd  
or rax, -934559331 
setnle dl 
cmovno bx, si 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add sil, 41 # instrumentation
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -40 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rcx] 
test ebx, 1445777621 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 28 # instrumentation
movzx rdi, al 
and rbx, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rbx] 
jz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
inc rdx 
btc di, 17 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
and rdi, rdi 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], 62 
cdq  
xchg dx, cx 
cmovnbe dx, di 
sets sil 
setbe cl 
jmp .bb_0.6 
.bb_0.6:
sahf  
xor cl, 46 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
