.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], dl 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], -25 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], dil 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], dx 
and rcx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rdi] 
cmp rdi, rdi 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 251 
and rcx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rcx] 
setbe dil 
add rsi, rcx 
bswap eax 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
add eax, 1579223019 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
