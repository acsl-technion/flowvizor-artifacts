.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], bx 
sub ax, -3 
and rdx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmp si, word ptr [r14 +rcx] 
movzx ebx, dil 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], 205004061 
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 34 # instrumentation
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 142 
setz al 
and ax, 1877 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], 105 
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rax], 86 
inc cl 
and rdi, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rdi] 
imul ax, di 
jmp .bb_0.3 
.bb_0.3:
add dil, -100 # instrumentation
setp cl 
and rbx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rbx], dx 
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], 19 
and esi, ecx 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr edi, dword ptr [r14 +rbx] 
dec cl 
or ebx, 120 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add di, si 
cmp cx, si 
and rcx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
