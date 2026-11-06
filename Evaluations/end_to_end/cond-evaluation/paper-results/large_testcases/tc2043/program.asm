.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
imul cx, bx, 44 
mov ax, dx 
nop  
jnb .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add dil, 121 # instrumentation
setnz dl 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], 14 
xchg dl, dl 
jmp .bb_0.2 
.bb_0.2:
add dil, -55 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rcx] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rdx 
add dil, -19 # instrumentation
movzx rsi, ax 
cmovp ax, dx 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], edx 
cmovbe rdx, rcx 
test rax, -111048308 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
cdq  
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], edi 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -21 
btc rdi, 238 
add dx, 117 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -35 # instrumentation
cmovno esi, ecx 
and rdi, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rdi] 
sbb dil, -23 
bt edi, 249 
or rax, -2026032556 
jnl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
test sil, -96 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
btr bx, 112 
and rdi, 0b1111111111111 # instrumentation
cmp rsi, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
jmp .bb_0.6 
.bb_0.6:
dec rcx 
and bl, -3 
sbb bx, 33 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
