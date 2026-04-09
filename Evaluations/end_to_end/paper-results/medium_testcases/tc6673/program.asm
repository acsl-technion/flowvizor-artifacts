.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add si, cx 
cmovnbe esi, edx 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
btr word ptr [r14 +rbx], di 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rax 
cmp rax, 1527919276 
cmp ax, 98 
bts esi, 216 
jmp .bb_0.1 
.bb_0.1:
add dil, 94 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rsi] 
sets dil 
imul di, dx, 88 
and rbx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rbx] 
add sil, -16 # instrumentation
cmovnl bx, cx 
sub rax, -883749469 
cwd  
jmp .bb_0.2 
.bb_0.2:
imul di, bx, 45 
inc bl 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rax], eax 
and rsi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rsi] 
xor dx, -74 
bt esi, esi 
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdi] 
cmovl di, bx 
cmovz cx, si 
cmovs ax, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
