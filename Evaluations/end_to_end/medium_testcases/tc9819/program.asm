.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -44 # instrumentation
movzx ax, al 
cmovnz dx, ax 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], 71 
dec cl 
adc rdi, rsi 
cmovnle rsi, rdx 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add al, 21 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 253 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
sbb ebx, -100 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor dil, 58 
and rsi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btc qword ptr [r14 +rsi], rax 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], 0 
sub cx, si 
setb cl 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], cx 
setb sil 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp cl, dl 
cmovnp si, bx 
movzx rcx, di 
mov cl, al 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rcx 
and dl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
