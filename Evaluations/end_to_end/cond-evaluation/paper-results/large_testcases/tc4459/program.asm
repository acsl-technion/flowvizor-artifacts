.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and rdi, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rbx] 
xor eax, -1353811747 
cmovnz rdi, rsi 
clc  
xor dl, bl 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], -66 
sub rdx, rsi 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
inc rsi 
and rdi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdi] 
add sil, 51 # instrumentation
cmovbe cx, bx 
dec bl 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or rdi, qword ptr [r14 +rax] 
adc dil, -99 
movzx dx, dil 
bts dx, dx 
add dil, -72 # instrumentation
and rsi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rsi] 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
neg ecx 
mov si, -25421 
adc ecx, edi 
jl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
movsx edx, cx 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rbx 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], 83 
setp dl 
and bl, bl 
jz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
test dil, -77 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], bx 
dec bx 
mul dl 
bts ax, 25 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 1 # instrumentation
and dx, word ptr [r14 +rsi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rsi] 
add sil, 12 # instrumentation
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, -101 
xor bx, si 
and rdx, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
