.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rcx], ax 
add dil, 23 # instrumentation
cmovns si, ax 
sbb dil, -122 
lea rdi, qword ptr [rax] 
jmp .bb_0.1 
.bb_0.1:
cmp bx, 106 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], cx 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bts word ptr [r14 +rax], dx 
cmovz edi, esi 
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 7 # instrumentation
setbe dl 
and ax, -28 
or bx, 36 
mov edx, -1991126505 
and esi, 36 
cmovnbe esi, ebx 
and rsi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rsi] 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 20 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], -54 
jmp .bb_0.4 
.bb_0.4:
add sil, 66 # instrumentation
cld  
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rsi] 
cmovle dx, di 
and rax, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rax], -21 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
test eax, 502404162 
and rsi, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
