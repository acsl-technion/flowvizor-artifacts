.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -14 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rbx] 
cmovnb bx, si 
imul dx 
add dil, -79 # instrumentation
movzx ax, al 
cmovnz eax, edx 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -49 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rsi] 
mul dl 
test cl, dl 
and rax, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], bx 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
cmp edi, 95 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], -54 
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rcx], dx 
cmp esi, ebx 
and rsi, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], 916261037 
imul ecx, edx, 78 
stc  
neg al 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
neg ecx 
setp al 
bt dx, 110 
and rax, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rax] 
sub rcx, 100 
btr rcx, 209 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], -39 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], -45 
test rsi, -361287110 
sub rax, 2053391906 
xor bl, sil 
cmovno rdx, rax 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], cl 
setl sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
