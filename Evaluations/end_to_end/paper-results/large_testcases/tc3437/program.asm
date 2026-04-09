.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -57 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdi] 
dec dl 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rax], 96 
add sil, -93 # instrumentation
jnl .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
or ecx, -80 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdi] 
cmovz dx, cx 
setns cl 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], bx 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -37 # instrumentation
cmovb rcx, rcx 
and rax, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
add dil, -70 # instrumentation
mov ebx, 776574438 
setl sil 
jnz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, -120 # instrumentation
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
or cx, -98 
cmovnl di, bx 
stc  
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add dil, -79 # instrumentation
adc ax, -108 
and rcx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rcx] 
jle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
nop  
or rax, 1093046577 
jp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -109 # instrumentation
adc dl, al 
sub si, ax 
cmovno esi, ebx 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -93 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], 1 
cmovno rcx, rax 
setnle cl 
cmovp ax, dx 
clc  
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], cl 
and rbx, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], cl 
cmovb rsi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
