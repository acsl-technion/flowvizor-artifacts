.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor sil, dil 
mul al 
sub eax, -248709643 
neg rcx 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and cl, dil 
and rsi, 0b1111111111111 # instrumentation
not word ptr [r14 +rsi] 
adc al, -51 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rax] 
btr ax, 242 
jmp .bb_0.2 
.bb_0.2:
add dil, 21 # instrumentation
mov sil, 29 
sbb cl, al 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], -25 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], dl 
bt rax, rcx 
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
btr rbx, rbx 
add sil, -43 # instrumentation
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -119 # instrumentation
setns sil 
mov dl, 94 
cmovnle bx, si 
bt ecx, ecx 
add sil, -99 # instrumentation
stc  
js .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
btr di, 40 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], cx 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rdx 
mul rdi 
or al, 48 
cmovbe rcx, rsi 
jb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add ax, -2217 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], bx 
seto al 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add sil, -120 # instrumentation
setns sil 
cld  
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 53 # instrumentation
setnb al 
or rax, -292748180 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
