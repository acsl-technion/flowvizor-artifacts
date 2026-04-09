.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or sil, al 
sub dx, dx 
cmp dx, ax 
or si, -43 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -28 # instrumentation
setns cl 
inc dl 
cmovno si, dx 
test rdx, -2022756677 
bswap rcx 
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
not cl 
bts di, 105 
inc rbx 
jmp .bb_0.2 
.bb_0.2:
sub cl, dl 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], -46 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rsi] 
xchg dl, bl 
and rcx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], al 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], -1665730716 
xor al, 88 
mov ax, -21475 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -66 # instrumentation
adc rcx, rdi 
xchg rbx, rax 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], ax 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -3 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], bl 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], cl 
adc ax, 7994 
lea rdx, qword ptr [rdx +rdx] 
and rcx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 +rcx], ebx 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], ebx 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bt qword ptr [r14 +rdi], rdi 
movzx cx, bl 
btr rdx, 149 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
