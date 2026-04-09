.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], -97 
cmp ax, 8580 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
adc al, al 
jnl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 39 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], bx 
mov cl, cl 
cmovnp rsi, rax 
and rcx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rcx] 
add bx, cx 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
clc  
and rdi, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rdi], di 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], -108 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
test si, -13126 
and rcx, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rcx] 
setz cl 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 49 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], -23 
test rcx, rax 
and rcx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rcx] 
add dil, 25 # instrumentation
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
bt bx, 160 
and rdx, 0b1111111111111 # instrumentation
movzx rsi, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rbx], -1739741109 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
