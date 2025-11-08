.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt rbx, 64 
add dil, 71 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], al 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], bl 
and rdx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rdx] 
bt edi, 4 
add sil, 69 # instrumentation
setle al 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rax 
dec ax 
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], -101 
sbb dl, -124 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -82 # instrumentation
inc dl 
cmovs ecx, edx 
and rax, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rax] 
cmovns cx, si 
sbb dx, 73 
test rax, 820066431 
setnp bl 
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub al, 70 
movzx eax, cx 
setl bl 
mul dl 
add dil, 70 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rdi] 
movsx dx, cl 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rbx 
add dil, -101 # instrumentation
setp bl 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 109 # instrumentation
cmovp cx, cx 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add dil, 87 # instrumentation
cbw  
adc esi, -3 
movzx rax, cx 
sets bl 
and bx, di 
imul rax 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], -106 
seto cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
