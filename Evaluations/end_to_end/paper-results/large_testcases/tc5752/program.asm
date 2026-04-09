.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rbx] 
btr cx, bx 
add dil, 123 # instrumentation
movzx rdx, si 
setbe al 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
cmovs di, si 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -121 # instrumentation
cmovp bx, bx 
lahf  
bt esi, ebx 
cmovz ax, si 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], al 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -124 # instrumentation
setl cl 
setbe al 
and rbx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rbx] 
sub eax, -211933301 
inc cl 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], -120 
jmp .bb_0.3 
.bb_0.3:
xor rax, 1139539980 
or al, dil 
and rax, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rax] 
jnl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 57 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rsi] 
inc al 
jnz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], cx 
xor bl, cl 
cmovno dx, si 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], bl 
or ax, 0b1000000000000000 # instrumentation
bsf ax, ax 
xor al, 78 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rax 
add ax, -7700 
jmp .bb_0.6 
.bb_0.6:
add dil, 78 # instrumentation
adc eax, 664433045 
sbb al, bl 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
add eax, 95640568 
imul cx, si, -127 
cwde  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
