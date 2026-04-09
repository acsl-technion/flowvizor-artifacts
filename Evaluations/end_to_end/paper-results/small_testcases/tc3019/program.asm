.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr esi, ecx 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovnb rsi, qword ptr [r14 +rax] 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], cl 
cmovns bx, bx 
mov rsi, 1334960936835293508 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], -88 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rax], -100 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], 67 
neg bl 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 122 # instrumentation
setz bl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], cx 
cmovnl rcx, rbx 
or ax, -7645 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
