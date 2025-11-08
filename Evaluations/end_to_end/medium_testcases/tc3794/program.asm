.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cdq  
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rcx] 
imul edi, ebx, -58 
lea rdx, qword ptr [rdx] 
cwde  
or ax, 27050 
setb al 
and rcx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovle rdi, qword ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], bl 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -34 # instrumentation
adc al, 26 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], -35 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], -1241845572 
cmp al, cl 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], 40 
and rbx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rbx] 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdx], eax 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
add sil, 91 # instrumentation
adc al, -30 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rax] 
cmovnp rsi, rcx 
or al, -38 
nop  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
