.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not al 
or ax, -22709 
cmovbe cx, si 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], 86 
and ax, 855 
cmp dx, ax 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], edi 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -79 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], -66 
setns cl 
inc dl 
and rsi, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rsi] 
test rdx, -2022756677 
and rcx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rbx] 
add sil, 1 # instrumentation
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -70 # instrumentation
cmovbe dx, cx 
bts dx, di 
and rdx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rdx 
xchg dl, bl 
and rcx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], al 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], -1665730716 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -61 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
