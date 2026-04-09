.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 95 # instrumentation
cmovno si, ax 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
cmovo rdi, rdx 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rsi], si 
xchg di, ax 
add eax, -111 
test rax, -1900522858 
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rax], bx 
add sil, 29 # instrumentation
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], sil 
adc al, 77 
cmp dl, -91 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 67 # instrumentation
dec dl 
adc ax, 31387 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], al 
btr rdx, rsi 
cbw  
jmp .bb_0.3 
.bb_0.3:
xor dil, 70 
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
cmovbe di, cx 
adc dx, cx 
setb al 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
or si, 0b1000000000000000 # instrumentation
bsr cx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
