.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rdi] 
btc rbx, 183 
jnb .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
xchg rdx, rbx 
xor dil, -42 
and rdx, -20 
cmovz rsi, rsi 
and rbx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rbx] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add dil, 82 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rdi] 
xchg bx, ax 
and rsi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock bts dword ptr [r14 +rsi], eax 
add dil, -18 # instrumentation
cmovb edi, ebx 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], rax 
cmovns rbx, rdx 
xor rdi, 23 
cmovns rdi, rdi 
imul rbx, rax, 45 
add dil, -23 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -14 # instrumentation
adc ax, 16866 
cmovl ebx, edx 
mov rdi, rax 
setns al 
add di, di 
xchg edx, eax 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], 40 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdx 
imul sil 
add sil, 0 # instrumentation
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub ebx, edi 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], edx 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], dl 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], -38 
neg rcx 
neg bl 
test al, cl 
imul dl 
add sil, 38 # instrumentation
setl dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
