.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -4 # instrumentation
stc  
jnle .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 50 # instrumentation
sbb edi, -105 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdi] 
xor ecx, 22 
jnl .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, 91 # instrumentation
adc rdx, rcx 
or sil, -73 
imul bx, ax 
sub rcx, rsi 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 15 # instrumentation
setnl dl 
and rcx, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
cmovnbe rax, rdx 
and rdi, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], 1 
imul al 
add dil, -4 # instrumentation
bt cx, 20 
jz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
not di 
clc  
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
and rsi, rbx 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], -1050 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
and al, 97 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdx] 
inc bx 
and rbx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rbx] 
setnz dl 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -112 # instrumentation
setnb dl 
movsx cx, bl 
setns cl 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rax] 
setl sil 
add rax, 422463950 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
