.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rdi], di 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
mov rdi, -3653352722799950316 
or rax, -625701990 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], -36 
cmovs rax, rdi 
inc bx 
add rdi, 91 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], dl 
add ax, -27 
xchg edi, eax 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
add dil, -47 # instrumentation
setl cl 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rsi] 
test bx, -18175 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], 84 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
