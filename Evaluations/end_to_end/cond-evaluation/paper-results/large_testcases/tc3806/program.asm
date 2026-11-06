.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov bx, dx 
or ax, 4011 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], -125 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rcx] 
mul dil 
seto sil 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], -96 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], -41 
cmovno bx, bx 
cmp sil, 112 
jmp .bb_0.1 
.bb_0.1:
movsx rdi, bx 
bt rdi, 43 
cmp rcx, 57 
and rcx, 0b1111111111111 # instrumentation
movzx dx, byte ptr [r14 +rcx] 
bt rdx, 185 
add dil, -39 # instrumentation
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -99 # instrumentation
not cx 
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdi] 
movsx edx, cl 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], -57 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], ax 
or sil, -73 
and rdx, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rdx] 
test edi, esi 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
and edi, 0b111 # instrumentation
lock btc dword ptr [r14 +rsi], edi 
sbb sil, 26 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], bl 
bts dx, dx 
setbe sil 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
dec al 
lea dx, qword ptr [rax +rcx +3895] 
cmovz rdx, rdi 
bswap rax 
and rax, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
