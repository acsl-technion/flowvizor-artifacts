.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -13 # instrumentation
cmovnl rdx, rsi 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], dx 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
bts dx, 33 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], ecx 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], di 
cmovnbe dx, cx 
test rdi, rdx 
cmovb ax, cx 
bts ax, bx 
add sil, -94 # instrumentation
cmovo ecx, edx 
test dl, al 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], -10 
cmp al, 77 
setnl dil 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rdi 
cmp dil, cl 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -108 # instrumentation
sbb ecx, 61 
sbb di, -98 
and rax, 27 
cmovb esi, esi 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
btc rbx, rbx 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
sbb sil, 23 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 66 # instrumentation
setno bl 
test di, 14047 
btr cx, dx 
cmp al, -126 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
xchg di, ax 
bts cx, si 
add sil, -124 # instrumentation
setnl al 
xor edi, esi 
add dil, 108 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], -45 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
