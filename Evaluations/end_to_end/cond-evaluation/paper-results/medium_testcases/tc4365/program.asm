.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp dl, dl 
add si, 96 
cmovp bx, si 
imul bl 
not ebx 
imul si, di, 47 
and rbx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rbx], si 
js .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], -109 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
inc bl 
btr ax, 194 
and rdx, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], -112 
movzx ebx, cl 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], al 
and rdi, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rdi] 
sub al, cl 
jmp .bb_0.3 
.bb_0.3:
cdq  
bts ax, 169 
add sil, -105 # instrumentation
cmovz rsi, rbx 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -15 # instrumentation
std  
adc ax, -112 
and rdx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
