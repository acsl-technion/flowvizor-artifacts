.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rdx, rbx, 52 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], 109 
or ax, -17871 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rax] 
setp sil 
xchg bl, dl 
mul di 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], 28 
not ecx 
imul rbx, rbx 
cmp rcx, -7 
and rcx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rcx] 
jnz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 27 # instrumentation
cmovo ecx, edx 
imul si, dx 
add sil, 86 # instrumentation
setnz bl 
or al, 16 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rcx] 
mul dil 
add sil, 92 # instrumentation
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rcx 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
add dil, 80 # instrumentation
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rsi] 
xor cl, bl 
neg al 
cmp ecx, esi 
cmovnp bx, si 
cmovno eax, esi 
mov di, si 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
or ecx, esi 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 251 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], al 
movsx bx, dl 
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
