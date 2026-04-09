.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], 89 
and rsi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rsi] 
add dl, dil 
jz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rsi] 
cmp rax, 689191903 
cwde  
imul ecx 
add dil, 7 # instrumentation
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
mov dl, dil 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
add sil, 98 # instrumentation
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or dx, 0b1000000000000000 # instrumentation
bsr bx, dx 
cmovz di, cx 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], -90 
and rsi, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
add esi, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rdi] 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -22 # instrumentation
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rax] 
add dil, -100 # instrumentation
cmovb ecx, edx 
add sil, 108 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
