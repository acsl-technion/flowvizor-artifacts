.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], -57 
xchg rsi, rdi 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 202 
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
btc di, 15 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
or rdx, -68 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bt dx, ax 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rbx] 
cmp dx, di 
and rax, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 58 
add dil, -68 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rsi] 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 117 # instrumentation
sbb di, 44 
adc rcx, rbx 
test al, al 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
or rsi, -89 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
movzx eax, cl 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rdi] 
sbb edx, -11 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], bl 
neg cl 
bts ecx, 160 
or di, -9 
add esi, edx 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rax 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub ax, -5372 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], al 
xchg dil, bl 
and rcx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
