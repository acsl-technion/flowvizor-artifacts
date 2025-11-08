.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -5 # instrumentation
adc rsi, 70 
add al, 17 
movzx rbx, dil 
jmp .bb_0.1 
.bb_0.1:
xchg bx, dx 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], ax 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], bl 
setnle dl 
cmovno di, di 
and rcx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rcx] 
sub dil, -41 
setns bl 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
or ecx, -85 
cmovl rbx, rcx 
sub dx, dx 
mov rdi, rsi 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], -1 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdi 
setnz al 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp dil, 61 
and al, -96 
adc eax, -1742211461 
adc rax, -428898717 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], bl 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], -65 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
