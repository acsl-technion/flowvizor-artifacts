.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or ax, word ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
bts eax, edx 
imul rbx 
cdq  
inc bx 
and rdi, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rdi], rdi 
add dil, 58 # instrumentation
cmovnz rax, rdx 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 99 # instrumentation
cmovnl si, bx 
sub eax, -493669751 
sub ebx, eax 
and rax, 0b1111111111111 # instrumentation
cmovnbe ax, word ptr [r14 +rax] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rdi 
bts eax, 16 
bts rbx, rdx 
add dil, 96 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 91 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rsi] 
sub al, -9 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
setb dil 
mov al, 28 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], -87 
xor ebx, 20 
test bl, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
