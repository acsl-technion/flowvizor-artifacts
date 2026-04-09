.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -35 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rdi] 
imul esi, edx, -100 
add sil, 10 # instrumentation
xchg dx, di 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
neg bl 
and rdx, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rdx] 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
mov edi, edi 
and rdx, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rdx] 
movzx rsi, al 
sub cx, si 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add ax, 10715 
setnbe cl 
mov sil, dl 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], -8910 
setbe al 
and rcx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rcx] 
sets al 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 93 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], sil 
adc dil, 17 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
test sil, -93 
cmovs edi, eax 
mul rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
