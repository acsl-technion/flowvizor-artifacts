.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
.reset_phr_prologue:
push rcx
mov rcx, 200
.reset_phr:
nop
loop .reset_phr
.reset_phr_epilogue:
lfence
pop rcx
.bb_0.0:
add rax, 934095931
and rsi, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rsi]
jl .bb_0.1
jmp .bb_0.5
.before.bb_0.1:
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
.bb_0.1:
imul ebx
sbb eax, -789417766
adc sil, 97
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil
and ecx, ecx
jo .bb_0.2
jmp .bb_0.4
.bb_0.2:
add bx, -28
cmovnb rcx, rdi
inc rax
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 120
and dx, di
adc eax, 1380315955
movzx edi, bl
jb .bb_0.3
jmp .bb_0.4
.bb_0.3:
imul bl
add rax, -31
sbb esi, 86
cmovle ecx, ebx
and rcx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rcx], 60
add dil, -40 # instrumentation
jl .bb_0.4
jmp .bb_0.5
.before.bb_0.4:
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
nop
.bb_0.4:
add dil, 31 # instrumentation
cmovnp edx, eax
xchg rax, rax
btc edi, edi
add dil, -86 # instrumentation
cmovl rax, rsi
setbe al
xor dil, 43
jnl .bb_0.5
jmp .bb_0.6
.bb_0.5:
dec cl
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rcx, rbx
xor eax, 2135664592
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rsi]
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rdi
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rdx
and rdi, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rdi]
mov ecx, 473255283
jp .bb_0.6
jmp .exit_0
.bb_0.6:
mul rbx
and rcx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rcx]
and rcx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rcx]
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit
.section .data.main
.test_case_exit:nop
