.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], cl 
jz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rsi] 
movsx dx, bl 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], dx 
xchg dl, cl 
test esi, 65987629 
cmp rsi, -97 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -63 # instrumentation
setnle dil 
adc ax, -25546 
imul bx, dx, -88 
sbb al, bl 
cmovp ax, bx 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
cmovo dx, si 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 109 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], cl 
xor sil, dil 
cmovnbe ebx, edx 
and rdx, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rdx] 
imul cl 
add dil, -101 # instrumentation
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
test di, 11111 
cmovp dx, ax 
cmovnz dx, cx 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], 24 
bt di, 168 
add dil, 26 # instrumentation
setp dil 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], rdx 
setl bl 
setnle al 
and rcx, 0b1111111111111 # instrumentation
cmovo eax, dword ptr [r14 +rcx] 
jmp .bb_0.5 
.bb_0.5:
add sil, 58 # instrumentation
cmovp bx, dx 
cmovz dx, si 
cmovno si, bx 
nop  
cmovo cx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
