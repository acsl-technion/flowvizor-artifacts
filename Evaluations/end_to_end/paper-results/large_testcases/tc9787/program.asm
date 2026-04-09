.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, -2 
stc  
test rax, -1027181426 
nop  
setbe bl 
setle cl 
and rdi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
bts qword ptr [r14 +rdi], rdx 
add dil, -113 # instrumentation
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub ax, -30335 
setp cl 
mov edx, 886996261 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rax 
setnl bl 
dec ebx 
cbw  
mov cl, 82 
sbb al, -33 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 0 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -10 # instrumentation
sbb rax, -1026135089 
cwd  
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], 60 
cmp bl, dil 
sbb al, -21 
sub dil, bl 
test bl, al 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], bl 
setp dl 
imul rax, rdi, 59 
add sil, 63 # instrumentation
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -115 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rbx] 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul rcx, rax, -119 
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rax], bx 
sahf  
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], 80 
setnb al 
dec rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
