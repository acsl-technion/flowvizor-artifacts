.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts bx, 33 
and rdi, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdi], -35 
imul ax, di 
add ecx, 7 
add dil, 31 
or dx, 62 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -17 # instrumentation
dec rbx 
not ax 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 +rsi] 
sbb al, -19 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 75 
and rbx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rbx] 
sahf  
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 23 # instrumentation
cmovl eax, edi 
adc dil, 78 
setnbe dil 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
not ax 
dec ax 
xchg esi, eax 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rax] 
movsx rbx, dl 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 52 # instrumentation
xchg dx, dx 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], dx 
cmovz rcx, rcx 
and eax, 447402404 
cmovp ax, cx 
setno bl 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 21 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], -3 
or dl, 1 # instrumentation
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 36 
add dil, 38 # instrumentation
setnle dl 
xchg rax, rax 
xchg bx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
