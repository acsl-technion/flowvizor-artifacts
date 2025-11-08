.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -117 # instrumentation
lea eax, qword ptr [rdx] 
sbb edx, edi 
cmp eax, 740062522 
and rbx, 0b1111111111111 # instrumentation
cmovbe di, word ptr [r14 +rbx] 
movzx di, dl 
jb .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add sil, -92 # instrumentation
cmovle cx, di 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, edx 
bt rcx, 131 
xor ax, 32261 
dec cl 
xchg ecx, ebx 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 102 # instrumentation
movsx rcx, cx 
xchg dx, ax 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], cx 
seto al 
test sil, 58 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add dil, -64 # instrumentation
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul eax, esi 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], -121 
and al, bl 
not bx 
test eax, 1366521191 
adc rdx, rdi 
not rbx 
jmp .bb_0.4 
.bb_0.4:
test rax, -1649161765 
jmp .bb_0.5 
.bb_0.5:
add dil, -69 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], dl 
add eax, 1064692601 
cwd  
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
movzx edx, dl 
and rdi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rdi], rax 
add sil, 67 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], bx 
add dil, 108 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rcx] 
lahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
