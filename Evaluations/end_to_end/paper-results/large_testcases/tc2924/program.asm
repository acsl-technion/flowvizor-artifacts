.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -127 # instrumentation
adc sil, -41 
mov si, -68 
test edx, 792947784 
dec edx 
cmovnp rdx, rdi 
add sil, -19 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
lea rax, qword ptr [rax] 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], rdx 
xor rbx, -94 
cmc  
cdq  
sub edx, -66 
xchg rax, rax 
and rbx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], sil 
sub ax, 30148 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 7 # instrumentation
cmovbe ebx, esi 
cmp ax, 27970 
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], al 
dec ebx 
movzx ecx, cx 
setnl cl 
btr rcx, rcx 
add dil, -88 # instrumentation
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
sub bl, cl 
setns sil 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], -106 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
or edx, -26 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], dl 
cdq  
and rbx, 0b1111111111111 # instrumentation
cmovle edx, dword ptr [r14 +rbx] 
xchg edi, eax 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], ax 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, -35 # instrumentation
adc rax, 999086256 
and rsi, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
