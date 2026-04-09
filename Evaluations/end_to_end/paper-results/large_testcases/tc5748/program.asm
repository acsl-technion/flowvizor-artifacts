.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], rdi 
btc rcx, 46 
neg bx 
mul eax 
xor rax, -1233356964 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], edx 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -114 # instrumentation
setnbe dl 
and rdi, 0b1111111111111 # instrumentation
xor rcx, qword ptr [r14 +rdi] 
bts eax, ebx 
bswap rdx 
btr dx, 195 
mov cl, -87 
jmp .bb_0.2 
.bb_0.2:
mul di 
add sil, 69 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rcx] 
adc dil, al 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], bl 
setnp sil 
and rax, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rax] 
adc cl, bl 
jl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 75 # instrumentation
cmovnz rcx, rax 
sbb rax, 821076251 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], -367213857 
and rax, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rbx] 
imul esi, ebx, 1 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp rdi, 51 
sub al, -72 
neg al 
or cx, -125 
cmovnz si, si 
xchg edi, ecx 
btr esi, 236 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdi], 152 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 49 
add dil, -128 # instrumentation
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 93 # instrumentation
movzx ax, al 
setnb bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
