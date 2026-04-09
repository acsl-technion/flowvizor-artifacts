.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc eax, ecx 
sub rcx, -2 
cmc  
cmovnp si, cx 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 2127206777 
or cl, -29 
btr rdi, 176 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edi 
add sil, -42 # instrumentation
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 95 # instrumentation
setnp bl 
or eax, -1136908053 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], dx 
and rax, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rax] 
lea rsi, qword ptr [rbx +rax +46466] 
bt rdi, rdi 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 +rcx], edx 
movzx rdi, ax 
btc dx, 26 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 255 
add sil, -14 # instrumentation
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and al, -4 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], 100 
xor cl, sil 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], -1770514629 
sbb sil, -79 
jmp .bb_0.4 
.bb_0.4:
add dil, -91 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
