.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], -100 
cmovb rdi, rbx 
and rsi, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rbx] 
add dil, 20 # instrumentation
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock bts dword ptr [r14 +rax], edx 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 141 
sbb sil, 118 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], dx 
cmc  
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
xor di, dx 
setb bl 
cmp al, -98 
and rax, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rax], rdi 
add dil, 8 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and ax, 15771 
and rcx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], 16 
cmovz edx, edi 
or cl, -95 
cmovp di, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
