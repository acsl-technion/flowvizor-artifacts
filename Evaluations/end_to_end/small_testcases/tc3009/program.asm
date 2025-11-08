.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 26 # instrumentation
cmovs ax, bx 
test sil, -89 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rsi 
adc al, -30 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], -21 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], dl 
btr rbx, rax 
add dil, 30 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 29 # instrumentation
movzx si, al 
cmovz rdi, rdi 
and rbx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rbx] 
cmp ax, 19402 
and rcx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bt word ptr [r14 +rsi], cx 
and rdi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rdi], -80 
cmovo eax, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
