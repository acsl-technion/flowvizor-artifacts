.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not cl 
sub eax, 1135035889 
setbe dl 
xor rax, -1566625369 
and rdi, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rdi] 
dec esi 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
inc rdx 
bts rbx, rbx 
add sil, -4 # instrumentation
setns cl 
dec rdx 
not di 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 55 # instrumentation
cmovnbe ax, bx 
btc rbx, rdx 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], 121 
setnle dil 
mov esi, eax 
setz al 
test ax, -12861 
and rax, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], 86 
imul rax, rax, 75 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], cl 
mov ax, 9943 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
add sil, -6 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 7 # instrumentation
cmovno edx, ecx 
or rax, rsi 
cmp ecx, 23 
add ax, -11585 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], cl 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -27 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rdi] 
add ebx, -9 
and rax, 0b1111111111111 # instrumentation
adc ecx, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], -70 
lea si, qword ptr [rcx +rcx] 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], -17 
setz al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
