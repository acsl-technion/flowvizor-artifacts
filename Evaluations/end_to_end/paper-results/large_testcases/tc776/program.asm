.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -20 # instrumentation
sbb sil, -79 
cmovz rax, rdi 
and rsi, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rsi] 
or bx, 33 
not bx 
inc al 
jmp .bb_0.1 
.bb_0.1:
add dil, 96 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], cl 
cmovbe dx, cx 
cmp bx, di 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 62 
lea rcx, qword ptr [rbx +rdx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
add dil, -26 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], 1907918847 
btr cx, 251 
sub rdi, rdx 
lahf  
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rdx 
neg ecx 
and rcx, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rcx] 
mul di 
jmp .bb_0.4 
.bb_0.4:
add dil, -124 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rbx] 
add sil, -102 # instrumentation
xchg rbx, rbx 
cmovo rbx, rsi 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
cwde  
bts edi, ecx 
jmp .bb_0.5 
.bb_0.5:
add sil, 28 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], al 
and rbx, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rbx] 
not rcx 
adc rax, 792601842 
test cl, cl 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
mov esi, -1751076749 
and bx, -75 
dec rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
