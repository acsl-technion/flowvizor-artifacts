.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul si, dx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rbx] 
add sil, -62 # instrumentation
sets cl 
setnz dl 
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], -248789085 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], bx 
add ax, 86 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rcx 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], dl 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
xor rax, -794115368 
and rdx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], 116 
and rsi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rsi], rbx 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 4 # instrumentation
setb bl 
lea rsi, qword ptr [rax] 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
inc rbx 
jmp .bb_0.4 
.bb_0.4:
cmp rdi, 95 
cmovno rdi, rsi 
and rbx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rbx] 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rbx 
add rdi, rdi 
cmovbe dx, bx 
and rdx, 0b1111111111111 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
