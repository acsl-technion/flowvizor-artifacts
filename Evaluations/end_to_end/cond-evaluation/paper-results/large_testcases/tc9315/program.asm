.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr esi, esi 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], ax 
lea rax, qword ptr [rdi +rax] 
setl cl 
cmp dx, -22 
neg bl 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul rdx, rdi, -58 
mov rdx, rcx 
and rax, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rax 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, 102 # instrumentation
cmovno ax, bx 
movsx esi, al 
and rbx, 0b1111111111111 # instrumentation
cmovb bx, word ptr [r14 +rbx] 
sbb ax, -18496 
cmp bl, 99 
sbb al, -40 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, esi 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rsi 
cmp rbx, 14 
add ax, -128 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], dl 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], edx 
imul dl 
and rsi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdi] 
movsx rbx, dil 
and rcx, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], rcx 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
not cl 
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], -31 
and rbx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], -42 
and rax, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
dec rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
