.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dil, -36 
imul rdi, rdi 
nop  
cmovno di, dx 
cmovb ebx, edx 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 23 
lea ecx, qword ptr [rcx +rax] 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], -102 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mov bl, dl 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ebx 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rcx] 
add sil, -22 # instrumentation
sbb bx, di 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rax] 
cmovb rcx, rbx 
or dx, bx 
add di, si 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], bl 
and rbx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rbx] 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
btc edx, ecx 
and rax, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rax] 
setl cl 
btr rbx, 157 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
