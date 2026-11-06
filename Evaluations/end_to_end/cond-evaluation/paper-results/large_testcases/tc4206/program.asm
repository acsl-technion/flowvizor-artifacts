.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdi], 111 
sub esi, ecx 
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rdi], ebx 
cmovnz bx, si 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub ax, 21732 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
or rbx, qword ptr [r14 +rdx] 
cmovbe rdx, rax 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rax 
and rax, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rax] 
mov al, bl 
add rbx, 80 
cmp rcx, -122 
adc dl, dl 
cmovl eax, edi 
cdq  
mul dl 
sbb al, 93 
adc rdx, 63 
mul edx 
jmp .bb_0.3 
.bb_0.3:
bts bx, cx 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rax 
add sil, -68 # instrumentation
setp sil 
and rdi, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rdi] 
setp bl 
dec rax 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], eax 
add eax, -1763933526 
bswap rdi 
imul eax, edx, 99 
add dil, -27 # instrumentation
setle cl 
mov cl, dl 
cmovnle edx, eax 
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rsi], edx 
sbb sil, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
