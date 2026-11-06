.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -65 # instrumentation
jno .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
sub bl, 52 
cmovp rcx, rsi 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
mov si, 18141 
or bx, -72 
neg cl 
and rbx, 0b1111111111111 # instrumentation
cmovno dx, word ptr [r14 +rbx] 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 3 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rdi] 
or rdi, rax 
xchg si, si 
and al, -66 
test rax, 1739514377 
clc  
movzx cx, dl 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -86 # instrumentation
cmovnz rax, rdi 
or bx, 0b1000000000000000 # instrumentation
bsf bx, bx 
add dil, -125 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -37 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rbx] 
add cx, -108 
and rcx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rcx], 34 
add dil, -39 # instrumentation
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rdi 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], 117 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
