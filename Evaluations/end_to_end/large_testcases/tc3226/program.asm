.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 16 # instrumentation
setz dl 
setz bl 
cmovl rdi, rcx 
and rdx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdx] 
xor ax, 10120 
setnbe dil 
add al, 119 
and bl, al 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 41 # instrumentation
setnl bl 
setnp al 
sbb si, ax 
setl dil 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
test ax, cx 
not rdx 
cmovz bx, ax 
add edx, -127 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
add sil, -61 # instrumentation
setbe cl 
imul rdx, rdi, -11 
add sil, 55 # instrumentation
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
lea dx, qword ptr [rbx +rax] 
jmp .bb_0.4 
.bb_0.4:
mov edx, 1302700642 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rax 
and al, -31 
imul cl 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], edx 
and sil, dl 
jl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -12 # instrumentation
cmovp ebx, edx 
cmovp edi, esi 
imul bx, bx 
sub rax, rcx 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], al 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], di 
cmp dl, -36 
and rbx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rbx], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
