.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 113 # instrumentation
adc rcx, rsi 
and rdi, 0b1111111111111 # instrumentation
cmovz edi, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
sub rax, 414116761 
cmovns rbx, rdx 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -70 # instrumentation
cmovnp esi, eax 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], -11177 
and rax, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rcx] 
test ecx, ecx 
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdx], 178 
add sil, 32 # instrumentation
mov sil, 17 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add sil, 112 # instrumentation
cmovo dx, dx 
test rbx, 1570595364 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdx] 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdi] 
not sil 
cmovnb si, dx 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 68 # instrumentation
cmovp ebx, edi 
adc eax, 51 
xor ax, 24808 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
