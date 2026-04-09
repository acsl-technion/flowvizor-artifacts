.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 173 
add dil, -38 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rdi] 
setb dl 
and rdi, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
dec rcx 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 1 # instrumentation
and edx, dword ptr [r14 +rdi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rdi] 
add sil, -102 # instrumentation
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
sub rcx, rdx 
cmovo di, cx 
or dx, 1 # instrumentation
sub dx, dx 
xor di, ax 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], 78 
sub dl, -48 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
imul di, cx, 32 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], al 
test ax, 30246 
sub rbx, -114 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], cx 
and rdi, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rdi] 
or al, 30 
sbb cl, cl 
movzx edi, cl 
xchg cl, dil 
or cl, 18 
inc rax 
cld  
imul ax 
add sil, 61 # instrumentation
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], ebx 
or dl, 1 # instrumentation
and edx, -61 
add rdi, 22 
setnl al 
sets al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
