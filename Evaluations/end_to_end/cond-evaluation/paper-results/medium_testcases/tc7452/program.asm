.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx rbx, dil 
or rdx, rdi 
adc eax, ecx 
imul rdi, rdx, 107 
and rax, 0b1111111111111 # instrumentation
sbb bx, word ptr [r14 +rax] 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add bl, 99 
neg edx 
nop  
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 14 # instrumentation
std  
and rdx, 0b1111111111111 # instrumentation
cmovz bx, word ptr [r14 +rdx] 
setnp sil 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], -73 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 88 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rdi] 
cmovnbe ebx, ebx 
adc bx, si 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], 74 
cmovo si, bx 
test edx, 1495770795 
and rbx, 0b1111111111111 # instrumentation
cmovns rcx, qword ptr [r14 +rbx] 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rdx], 99 
add dil, -24 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rsi] 
mul bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
