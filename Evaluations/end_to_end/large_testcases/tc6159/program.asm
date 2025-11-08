.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -17 # instrumentation
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rsi] 
cmovo si, si 
jmp .bb_0.1 
.bb_0.1:
add sil, -21 # instrumentation
lea edi, qword ptr [rbx] 
cmovbe ecx, ecx 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], rcx 
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
btr esi, 79 
or cl, cl 
sbb dil, -104 
js .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
sub al, -25 
adc al, 108 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], sil 
and rsi, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rsi] 
movzx ebx, bx 
cmovnle rbx, rbx 
imul sil 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
inc di 
bswap edi 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], -92 
jno .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 96 # instrumentation
cwd  
cmovnb di, si 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add sil, -116 # instrumentation
sbb dx, si 
and rax, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rax] 
inc bl 
jnz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
or al, -82 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], -122 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], -30 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rcx], 229 
and rcx, 0b1111111111111 # instrumentation
movsx cx, byte ptr [r14 +rcx] 
dec al 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 104 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rdx] 
setns bl 
and rbx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rbx], 94 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
