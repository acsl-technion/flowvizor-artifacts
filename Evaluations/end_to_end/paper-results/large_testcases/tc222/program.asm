.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rcx 
xor di, 94 
and rcx, 0b1111111111111 # instrumentation
cmp ecx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 199 
test dl, bl 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], esi 
and rdi, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rdi] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
movzx rdx, si 
imul rdx 
and rdx, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
or ax, 17700 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], dl 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], cl 
or rax, 87309419 
and rdi, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rdi] 
jnl .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, 58 # instrumentation
xchg dx, ax 
movsx rbx, cl 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
or bx, 0b1000000000000000 # instrumentation
bsf dx, bx 
and rbx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rbx] 
sub ax, 13662 
and rax, -841231907 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -35 # instrumentation
mov dl, 46 
cmovbe rbx, rsi 
setnle cl 
bts rcx, 217 
xor rsi, rdi 
neg di 
bts dx, dx 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
xor edi, dword ptr [r14 +rdi] 
adc dx, -14 
cmovnbe rdi, rdx 
sets al 
and rax, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
