.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], si 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], si 
cmovno si, si 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
sbb si, 39 
and rsi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], -64 
jmp .bb_0.1 
.bb_0.1:
add sil, 79 # instrumentation
sets dil 
inc edi 
and rbx, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rbx] 
bts di, si 
add dil, -25 # instrumentation
jns .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 127 # instrumentation
cmovnl rdi, rax 
xor al, al 
cmovnp rsi, rbx 
adc al, 83 
and rax, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rax], bx 
add dil, -79 # instrumentation
cmovb rax, rdx 
bswap edi 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
cbw  
imul ecx, edi, 121 
add dil, 76 # instrumentation
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -7 # instrumentation
setnbe dl 
bts rcx, 255 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], edx 
bts rdx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
