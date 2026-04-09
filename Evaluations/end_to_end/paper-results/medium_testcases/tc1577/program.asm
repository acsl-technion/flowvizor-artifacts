.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sahf  
cmp ebx, 70 
movzx cx, bl 
inc rdi 
adc ebx, ebx 
sub rax, -64 
not ecx 
jmp .bb_0.1 
.bb_0.1:
add sil, -106 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
sbb dil, -105 
sub al, dl 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btr eax, 166 
add dil, 72 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
or dx, 0b1000000000000000 # instrumentation
bsf di, dx 
bts rax, rdx 
and rsi, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rsi] 
cmovz ax, cx 
movsx rdx, al 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], -679859501 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rax] 
or dl, al 
xor al, -1 
jmp .bb_0.5 
.bb_0.5:
test sil, 106 
test bx, -21203 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
