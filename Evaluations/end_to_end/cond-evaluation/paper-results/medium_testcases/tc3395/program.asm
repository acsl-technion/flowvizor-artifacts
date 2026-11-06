.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx rdx, bx 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
and ebx, edx 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], 17 
xchg di, si 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], -7 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 63 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rcx] 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
nop  
xchg rdi, rax 
and rdx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdx], 116 
sub eax, 35 
bts ebx, esi 
not edi 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], bl 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
add dil, 31 # instrumentation
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or al, -67 
and rsi, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rsi] 
imul eax, edx 
add dil, -100 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
bt rdi, rax 
add rax, -591648840 
add sil, 5 # instrumentation
bswap rcx 
and rdx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
