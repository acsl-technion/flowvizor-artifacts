.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -90 # instrumentation
cmovnz rcx, rcx 
imul rdx, rdi, -8 
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
bt word ptr [r14 +rax], ax 
cmovnb ebx, ecx 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], 115 
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rbx], rcx 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
cmovnl ebx, edi 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
xor ax, bx 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add dil, 36 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rsi] 
movzx esi, dx 
setnb dl 
setnz bl 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
mov dl, bl 
imul ax, bx, -121 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], ax 
test bx, -16882 
neg dl 
cmovz cx, cx 
dec rbx 
mov ax, -30281 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 101 # instrumentation
setz dl 
movzx ecx, dl 
inc rdx 
bt dx, si 
add esi, -39 
cmp rax, rdi 
sub si, 79 
add cx, ax 
and rdi, 0b1111111111111 # instrumentation
mov rbx, qword ptr [r14 +rdi] 
and edx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
