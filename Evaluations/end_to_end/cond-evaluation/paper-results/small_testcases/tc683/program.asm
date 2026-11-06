.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor dl, al 
setl dl 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], -128 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 86 
and rax, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], dl 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rsi 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rsi] 
sets al 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rsi] 
add dil, -59 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], edx 
cmovns dx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
