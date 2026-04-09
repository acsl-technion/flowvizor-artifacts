.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
setb cl 
and rdx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 +rcx], rax 
and ebx, edi 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], -101 
setz cl 
setnz dl 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], -105 
cmp rdx, -23 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], bx 
and rbx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rbx] 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 74 # instrumentation
clc  
cmovnbe rdx, rsi 
setnle cl 
or rax, -1192696859 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -42 # instrumentation
movzx edi, al 
and rbx, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rbx] 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 17 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rdi] 
bts cx, dx 
add dil, 23 # instrumentation
setle dil 
and rsi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
