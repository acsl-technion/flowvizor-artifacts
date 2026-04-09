.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], eax 
dec rsi 
xor eax, 364212997 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
add bl, -26 
and rax, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rax], -124 
test ax, -31963 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf di, word ptr [r14 +rbx] 
add dil, -126 # instrumentation
jno .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, 85 # instrumentation
cmovbe esi, edx 
xor rax, 2043240473 
inc al 
sub rax, -100 
test cx, si 
or ax, 0b1000000000000000 # instrumentation
bsf bx, ax 
and rcx, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rcx], edi 
add dil, -86 # instrumentation
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -9 # instrumentation
xchg dl, dil 
setnle dl 
jb .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add si, -68 
mul cl 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 123 
btr ebx, 212 
and rbx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rbx] 
sbb cl, dl 
test eax, -1888480418 
lea rdx, qword ptr [rax] 
mov cl, al 
jns .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
neg bl 
cmp eax, -1446752581 
jnp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 108 # instrumentation
setbe bl 
test rax, -645670171 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 36 # instrumentation
mov ax, di 
sbb eax, -1403453733 
dec rsi 
test al, 116 
adc rax, 117 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], 124 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
