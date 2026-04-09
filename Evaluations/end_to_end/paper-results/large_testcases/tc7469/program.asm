.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -59 # instrumentation
sahf  
cmovno rbx, rdx 
imul esi 
add dil, 114 # instrumentation
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
mul rcx 
add dil, 30 # instrumentation
cmovbe bx, dx 
and rdi, 0b1111111111111 # instrumentation
sbb dil, byte ptr [r14 +rdi] 
cmovns rcx, rdi 
jl .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rcx], ax 
or edx, -10 
mul esi 
and rdi, 0b1111111111111 # instrumentation
add word ptr [r14 +rdi], si 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, -27 # instrumentation
movzx rsi, dl 
sbb rax, -1919988064 
and rax, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
add sil, -60 # instrumentation
cmovnz ax, cx 
btc edi, 250 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], al 
bts rbx, rbx 
test rdi, -257541820 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -47 # instrumentation
and rdx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rdx] 
cmc  
and rdi, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovno rax, qword ptr [r14 +rax] 
jb .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, 23 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdi] 
inc rcx 
mul rdi 
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rbx] 
cmovno si, ax 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, 66 # instrumentation
cmovno dx, dx 
bt rbx, rsi 
cmp dil, 119 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
