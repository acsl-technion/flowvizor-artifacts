.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 109 # instrumentation
adc ax, -25425 
cmovnp esi, esi 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rcx] 
movsx rbx, bx 
sub ax, 42 
jmp .bb_0.1 
.bb_0.1:
add sil, 96 # instrumentation
setnp dl 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], -72 
and rdi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdi] 
mov al, al 
adc bl, cl 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
bts word ptr [r14 +rbx], si 
or ax, -5863 
sub cx, di 
cmovb esi, edi 
lea rsi, qword ptr [rcx] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -88 # instrumentation
adc ax, bx 
add cl, -83 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], al 
cmovb ecx, eax 
cmp rax, 390293779 
or si, 0b1000000000000000 # instrumentation
bsf ax, si 
add dil, 110 # instrumentation
cmovp rcx, rax 
cbw  
and bl, -94 
and rsi, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rsi] 
btr eax, 93 
jmp .bb_0.5 
.bb_0.5:
add sil, 7 # instrumentation
movzx rsi, dx 
cmovs edi, edx 
xor rax, -2134223396 
jmp .bb_0.6 
.bb_0.6:
btc esi, 53 
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
and rsi, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rsi] 
adc eax, 485097427 
seto cl 
and rsi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rsi] 
xor rdi, 32 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
