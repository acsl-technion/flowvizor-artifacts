.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 80 # instrumentation
mov rdi, -2788346165841285805 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], dil 
add cl, 31 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], rdx 
setbe bl 
and rdx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rdx], si 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], 23 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rcx], ax 
dec sil 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], -68 
sbb ax, -29596 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rdi 
sub sil, 45 
cmc  
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, rbx 
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rax], edx 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], 1289588763 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], eax 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], bl 
and rdi, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 +rbx], rdi 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr ax, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
