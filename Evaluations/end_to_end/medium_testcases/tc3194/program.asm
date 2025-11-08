.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
cld  
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 46 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
and ax, 7075 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub cx, 25 
and al, 49 
btr ebx, edx 
imul edi 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], esi 
and rsi, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rsi] 
xchg dl, al 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rdi 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], bl 
and rdx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rdx] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 42 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], dl 
cmovnp si, ax 
setl dil 
imul rax, rdi, 10 
and di, -119 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], eax 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
