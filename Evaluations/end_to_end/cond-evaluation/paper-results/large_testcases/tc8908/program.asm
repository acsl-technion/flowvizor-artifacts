.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 87 # instrumentation
setp dl 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], sil 
mov si, -14875 
sub esi, -61 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], 28 
adc edi, eax 
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rsi 
jnbe .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add sil, -18 # instrumentation
setnle dil 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
lea ax, qword ptr [rsi +rax +27247] 
xor cl, -63 
neg rdi 
and rax, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rax], -29 
mov ebx, edi 
imul bl 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -73 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rsi] 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rdi 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, 99 # instrumentation
setp dl 
and rax, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rax], 11 
jmp .bb_0.4 
.bb_0.4:
and rax, -169175788 
test eax, 863500217 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rcx 
and rbx, 0b1111111111111 # instrumentation
imul eax, dword ptr [r14 +rbx], 6 
add dil, -82 # instrumentation
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -46 # instrumentation
lea rsi, qword ptr [rdi +rcx +44324] 
cmovo rcx, rcx 
cmovnl ecx, edx 
jl .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -80 # instrumentation
setp cl 
imul rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], al 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rsi 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], -26 
not al 
and rsi, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
