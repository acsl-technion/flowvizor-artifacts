.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -107 # instrumentation
setp bl 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], 1890273698 
cmp ax, -6665 
test rax, rsi 
cdq  
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 53 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns ebx, dword ptr [r14 +rbx] 
cmovnb esi, ecx 
or si, -45 
xor eax, -6186267 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rsi] 
add dil, -93 # instrumentation
setnle bl 
setnl dl 
sub ax, 9975 
or dil, -21 
setle bl 
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], bl 
cmovle ax, ax 
dec si 
setz bl 
sbb ax, -31534 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 29 # instrumentation
setnp cl 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], sil 
cmovbe ecx, edx 
cmovnbe edi, ecx 
adc rdx, 19 
and rcx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rcx] 
btr ecx, eax 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdi] 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 55 # instrumentation
cmovo rcx, rax 
or bx, 0b1000000000000000 # instrumentation
bsf dx, bx 
xor ax, -15734 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul cl 
mul edx 
not al 
not cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
