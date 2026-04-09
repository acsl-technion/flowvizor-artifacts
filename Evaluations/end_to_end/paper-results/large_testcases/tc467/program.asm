.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc rdi 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rcx] 
and eax, 1776910976 
and rax, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], bx 
add sil, 60 # instrumentation
xchg bl, al 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 104 # instrumentation
cmovb eax, edi 
or esi, ecx 
and rsi, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], bl 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], 82 
adc ax, 5663 
movzx si, sil 
jmp .bb_0.2 
.bb_0.2:
and al, -1 
imul esi 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], cx 
sub di, di 
setnle bl 
and rdi, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rdi] 
not rbx 
setnb al 
sbb ax, -22260 
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rax], edx 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test edi, edx 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdi], -52 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add dil, 27 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rdx] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rax 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdx 
and rdx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 +rdx], edx 
and ax, 7890 
cmp al, 24 
cwd  
cmovbe rdi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
