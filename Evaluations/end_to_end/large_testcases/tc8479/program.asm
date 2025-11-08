.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rax] 
not dl 
sub dil, dil 
and rdi, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rdi] 
cmovnle rcx, rdi 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
xchg di, ax 
or rcx, rax 
movsx esi, al 
cmovnl edx, eax 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
sub dil, -85 
btr dx, 224 
cmovz ebx, ebx 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
add dil, -97 # instrumentation
cmovl si, bx 
and rdi, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rdi] 
imul bl 
xor eax, -1191970269 
imul si, bx, -114 
add dil, 99 # instrumentation
setns bl 
jmp .bb_0.3 
.bb_0.3:
xor rax, 1766332374 
bts rax, rax 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdi 
add dil, 107 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 243 
and rdx, 87 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 24 
imul dx, ax, 65 
jno .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
btr rdi, 194 
dec bx 
cwd  
test cx, 24455 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], -11 
and rcx, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rcx] 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, -61 # instrumentation
inc eax 
setbe cl 
and ecx, -8 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
