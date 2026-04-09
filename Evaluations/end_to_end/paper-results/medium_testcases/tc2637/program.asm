.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mov dl, -102 
not cl 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
add dil, -53 # instrumentation
cmovs bx, si 
and rax, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rax] 
inc rsi 
movzx rcx, dx 
test cl, dl 
cmovle dx, bx 
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 11 # instrumentation
setnl dl 
cmp rsi, -78 
adc si, bx 
cmp rbx, 92 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rax] 
bts di, dx 
mov rcx, 7279011983413147274 
or bx, 0b1000000000000000 # instrumentation
bsf dx, bx 
add sil, 40 # instrumentation
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
test bl, dil 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rcx], edx 
adc al, -75 
bt bx, bx 
add dil, -51 # instrumentation
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 21 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], ebx 
add al, -30 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
