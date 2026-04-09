.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -68 # instrumentation
seto cl 
setnz bl 
and rbx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rbx] 
cmovb ax, si 
bt cx, 135 
setnbe dl 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -125 # instrumentation
adc al, 124 
sbb cl, al 
clc  
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
btr bx, bx 
add dil, -26 # instrumentation
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
neg al 
add eax, -327354529 
cdq  
btr rcx, rcx 
add sil, 71 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], -7 
and rbx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rbx] 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 116 # instrumentation
std  
setbe al 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], cx 
cmp dil, -36 
and al, 19 
xchg dl, cl 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], -34 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
