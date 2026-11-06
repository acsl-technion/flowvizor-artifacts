.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 40 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rbx] 
cmp al, -49 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 61 
xchg rsi, rax 
bts ebx, 181 
cmp rbx, rax 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], bx 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -43 # instrumentation
cmovb ecx, ecx 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 245 
add sil, -1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -7 # instrumentation
and rdi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bt dword ptr [r14 +rdi], eax 
and rcx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, -31 # instrumentation
setbe al 
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rcx] 
cmp rax, 51 
and rax, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rax] 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul ax, di 
cmovo cx, di 
and rdx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
