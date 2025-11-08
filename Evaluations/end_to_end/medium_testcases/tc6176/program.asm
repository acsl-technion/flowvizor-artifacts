.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], rcx 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 166 
neg dl 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 14 # instrumentation
cmovnbe di, si 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rdi 
add dil, -119 # instrumentation
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
test cl, dl 
bt di, 224 
cmp ebx, ebx 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rdi 
add sil, 4 # instrumentation
cmovo ax, di 
cmp bl, dl 
add eax, -272911263 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
mul rbx 
add sil, 77 # instrumentation
setns sil 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
add sil, 117 # instrumentation
cmovns cx, ax 
jmp .bb_0.4 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], bl 
setnle dl 
setnle cl 
btc si, cx 
add sil, -82 # instrumentation
cmovl rcx, rdx 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 7 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor rdi, 38 
test sil, -18 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
