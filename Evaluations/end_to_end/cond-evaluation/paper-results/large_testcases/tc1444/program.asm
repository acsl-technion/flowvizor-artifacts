.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -85 # instrumentation
jl .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
test rax, 383868505 
cmovnz ax, ax 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 58 # instrumentation
cmovbe rdx, rdx 
add si, -52 
lahf  
test rsi, rbx 
add al, cl 
and rdx, 0b1111111111111 # instrumentation
cmovno esi, dword ptr [r14 +rdx] 
jnl .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, 70 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
adc di, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], -69 
cmovs ebx, ebx 
or di, 0b1000000000000000 # instrumentation
bsr dx, di 
add sil, -45 # instrumentation
adc al, 16 
and rbx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rbx] 
cmp di, 80 
setnbe al 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, esi 
dec rax 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], ebx 
js .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 39 # instrumentation
mov di, -23685 
cmovnb cx, di 
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add al, -71 
cmovp di, di 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], rdx 
jnp .bb_0.6 
jmp .exit_0 
.bb_0.6:
bswap esi 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 91 # instrumentation
cmovno rbx, rdi 
not ecx 
sbb rax, 383321798 
add al, -124 
mul rbx 
sbb si, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
