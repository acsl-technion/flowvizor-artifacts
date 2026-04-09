.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and dil, -64 
sub si, -68 
cmp rax, 845567669 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], cx 
neg eax 
and rsi, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], edi 
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -43 # instrumentation
setnp bl 
cmovnp edx, esi 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
setle al 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], -109 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
and al, 35 
sub cl, dl 
cmovnp si, ax 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], -28570 
not dx 
and rbx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rbx] 
xor eax, -1763283820 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 +rax] 
add ax, -30298 
adc al, 33 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, esi 
add sil, 102 # instrumentation
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
dec ecx 
and rbx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rbx] 
setl bl 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -24 # instrumentation
setnl cl 
cdq  
imul eax, ecx, -116 
add sil, -57 # instrumentation
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 20 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], -80 
test si, 17318 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], dl 
and rax, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
