.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc bl 
or dl, dl 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], -117 
and rdx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rdx] 
adc cl, 125 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], -23 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
jmp .bb_0.1 
.bb_0.1:
add dil, -32 # instrumentation
setnp dl 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdi], 36 
mov bx, 15818 
and bx, dx 
and rbx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rbx], 191 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
and rbx, qword ptr [r14 +rcx] 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
movzx rdx, word ptr [r14 +rdx] 
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rsi 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rax 
setno al 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], 100 
setp cl 
jmp .bb_0.3 
.bb_0.3:
add dil, 82 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rcx] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, -39 # instrumentation
adc al, -116 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
