.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test eax, 308496173 
cmp si, -54 
add edi, -44 
bt si, dx 
dec sil 
jmp .bb_0.1 
.bb_0.1:
add dil, -91 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], al 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], -21 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], bl 
sub dl, dil 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -72 # instrumentation
not cl 
cmovl rsi, rcx 
sahf  
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], 85 
cmovo dx, di 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -22 # instrumentation
adc rsi, rcx 
and rsi, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rsi] 
bswap eax 
and rax, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rsi] 
or dx, 1 # instrumentation
add dil, 64 # instrumentation
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 126 # instrumentation
setnbe cl 
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
xor al, -95 
btc esi, 175 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rsi] 
jnle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 103 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovo esi, dword ptr [r14 +rbx] 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
inc rax 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], ax 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], edi 
and rcx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rcx] 
add rcx, 20 
and rsi, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rsi] 
xor al, 15 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
