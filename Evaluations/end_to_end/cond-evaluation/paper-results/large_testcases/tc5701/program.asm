.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 62 # instrumentation
inc bl 
setl dl 
setb bl 
setz cl 
or esi, 1 # instrumentation
and edx, esi # instrumentation
shr edx, 1 # instrumentation
div esi 
inc al 
or rdx, rdi 
xor ax, ax 
add ax, -19234 
jb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -107 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], 10 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 138 
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 112 
and rdx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdx] 
imul dl 
and rdx, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rdx] 
movsx di, dil 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
neg di 
setl al 
and rbx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 +rbx], edi 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], bx 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add cx, ax 
add cl, dl 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
xor ax, 13251 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 63 
add sil, 39 # instrumentation
setnb bl 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor rdi, -34 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], dil 
and dl, sil 
and rax, 0b1111111111111 # instrumentation
sub rax, qword ptr [r14 +rax] 
neg edx 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rbx], -65 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
