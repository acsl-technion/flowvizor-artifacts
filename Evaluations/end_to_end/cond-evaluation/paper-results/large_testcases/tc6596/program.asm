.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
add dil, 61 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], bl 
and rdx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdx] 
imul si, di, -108 
add dil, 111 # instrumentation
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, 116 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rbx] 
test rcx, 1772925065 
and rax, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], dx 
and rdi, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rdi] 
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
and rcx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rcx], 254 
jnb .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rcx 
add sil, -117 # instrumentation
cmovl esi, edx 
and rdx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rdx] 
setb bl 
jp .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 31 # instrumentation
bt bx, ax 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rdi 
and rdx, 0b1111111111111 # instrumentation
cmovnbe rax, qword ptr [r14 +rdx] 
bts rax, 81 
add dil, 36 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs rdx, qword ptr [r14 +rbx] 
sbb rax, 1569085100 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
nop  
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], bl 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
bts rax, rsi 
sub al, dil 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], bl 
seto bl 
clc  
seto dl 
mul cl 
and rdi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdi], 92 
add sil, -121 # instrumentation
cmovo rdi, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
