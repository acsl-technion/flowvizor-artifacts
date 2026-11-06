.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dx, -77 
btr rsi, 27 
or ax, 25062 
and sil, -120 
or dx, di 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], 47 
and rcx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rcx], -20 
and rdi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdi], 103 
jmp .bb_0.1 
.bb_0.1:
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], di 
cwde  
neg rcx 
add sil, al 
imul rbx 
jmp .bb_0.2 
.bb_0.2:
add sil, -73 # instrumentation
cmovnz di, si 
setz al 
and rsi, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], -73 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
btr dx, 229 
mul rax 
add sil, -62 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
movzx eax, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rbx] 
cmovle si, dx 
setbe cl 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
lea rcx, qword ptr [rax +rdi] 
and di, 42 
dec bl 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rsi, qword ptr [r14 +rsi] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rsi 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf esi, eax 
add sil, -63 # instrumentation
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
cdq  
movzx rax, cl 
cwd  
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
