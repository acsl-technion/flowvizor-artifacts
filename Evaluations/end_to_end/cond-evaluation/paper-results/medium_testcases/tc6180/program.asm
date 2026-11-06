.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg edx 
and rsi, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
add sil, 30 # instrumentation
seto al 
and rax, 0b1111111111111 # instrumentation
sub rsi, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
not word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rax] 
and ax, -30011 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -49 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
and al, -105 
bt esi, 87 
and rax, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], 41 
setb sil 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
movsx rdi, bx 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
cmp sil, -59 
xchg cl, dl 
and rsi, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rsi] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
cwde  
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
setb dl 
and rdi, 104 
cdq  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
