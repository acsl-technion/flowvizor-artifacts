.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 122 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 255 
sub rsi, -96 
setbe bl 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdx] 
cmovz rax, rsi 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], dl 
movzx rdx, dl 
and rdx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rdx] 
imul bx, bx, -38 
add dil, -10 # instrumentation
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 48 # instrumentation
dec rbx 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], -27 
cmovbe cx, cx 
cmovnz rdi, rbx 
setnle dl 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
neg bx 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -1 # instrumentation
setl dl 
cmovb ebx, eax 
lea rcx, qword ptr [rsi] 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], -65 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 108 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and bl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
