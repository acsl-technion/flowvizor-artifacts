.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -57 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rdi] 
cbw  
cmp cl, dil 
and rdx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdx], rsi 
and rax, -75 
cmp eax, -633193261 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -1 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovp edi, dword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
add dil, -106 # instrumentation
cmovp rsi, rbx 
cmovnb ecx, edi 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], dl 
add rdx, -71 
setnp cl 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 111 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rax] 
sbb bx, si 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 92 
add sil, -74 # instrumentation
setnl sil 
and rdi, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rdi] 
test rcx, -969030212 
not cl 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 117 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp ebx, dword ptr [r14 +rdi] 
cmovo rdi, rdx 
test al, -5 
or cl, bl 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], cl 
test bx, -28360 
and rax, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rax] 
sub dl, cl 
btc rsi, rdi 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
bt di, 248 
jmp .bb_0.4 
.bb_0.4:
add sil, -87 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
adc ax, -24760 
and rbx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rbx] 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], -62 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
