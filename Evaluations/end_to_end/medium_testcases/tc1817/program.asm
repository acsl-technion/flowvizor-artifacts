.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub sil, -100 
cmp ax, 5644 
sbb eax, -1734054159 
setle bl 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], esi 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], ecx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 40 
movsx rax, bx 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul dil 
bswap edx 
bt edi, 247 
xor si, bx 
setnle sil 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -48 # instrumentation
adc sil, dil 
imul dl 
neg al 
mov dx, 25028 
imul edx 
add dil, 81 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
test cl, bl 
and rdx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rdx] 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
test esi, ebx 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
