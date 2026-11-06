.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bts bx, si 
add dil, -66 # instrumentation
cmovno si, di 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], sil 
or al, 34 
and rdi, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
mov edi, esi 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], ax 
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rcx] 
neg dl 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
mul ax 
add sil, 119 # instrumentation
and rdi, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
btc dword ptr [r14 +rdi], esi 
setbe dil 
cmovz rcx, rdi 
or rax, -173201942 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
dec cl 
or sil, al 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], -61 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], 65 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -38 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rdx 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], -2110265850 
or dl, al 
setz al 
test rdi, rax 
and rax, -2137520636 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
