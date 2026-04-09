.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -36 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rbx] 
sbb bl, al 
setbe al 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], -76 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], 50 
neg ebx 
setl dl 
setnbe cl 
cmovnb dx, di 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], cl 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
stc  
xor rdx, rsi 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], 37 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
