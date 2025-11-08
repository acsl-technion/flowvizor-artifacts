.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 118 # instrumentation
setnbe dl 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
cmp dl, -21 
cmovno rdx, rdi 
setbe cl 
and rax, 0b1111111111111 # instrumentation
and qword ptr [r14 +rax], 51 
movsx ecx, dil 
and rax, 0b1111111111111 # instrumentation
cmovle bx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdx] 
sub sil, -90 
jmp .bb_0.1 
.bb_0.1:
add sil, -111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rcx] 
setns bl 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], -43 
imul di 
jmp .bb_0.2 
.bb_0.2:
imul rbx, rcx, -115 
xor ax, -78 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], al 
bts edi, eax 
and cl, 63 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor rcx, 47 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], -31 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
and eax, edi 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], 17 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
