.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 126 # instrumentation
sbb rcx, 99 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], 60 
movzx ebx, al 
mul cx 
clc  
cmc  
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], dil 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 200 
btr rbx, rdx 
sbb edx, -7 
and rdx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdx] 
sbb eax, -152736119 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], al 
xchg rsi, rax 
cmovnb rsi, rbx 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
mul edi 
adc dx, di 
and rbx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], 47 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and dx, 36 
cmovbe cx, di 
and rsi, 0b1111111111111 # instrumentation
mov dil, cl 
mov dl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
