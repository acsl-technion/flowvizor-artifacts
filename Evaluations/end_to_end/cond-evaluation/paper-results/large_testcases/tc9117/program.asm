.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -83 # instrumentation
cmovl esi, esi 
dec esi 
and sil, -82 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], cl 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rcx 
cmovnle dx, si 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 42 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe bx, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovl cx, word ptr [r14 +rax] 
btc esi, ecx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], ecx 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, -99 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rdi] 
std  
cmc  
mul esi 
add dil, 82 # instrumentation
cmovp cx, si 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -23 # instrumentation
not ax 
cmovnle dx, dx 
add ax, -28749 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], 36 
jbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
cmp edi, eax 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add dil, 127 # instrumentation
setbe dil 
movsx cx, dil 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], -72 
and rbx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rbx] 
adc cl, -90 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rbx] 
add dil, -56 # instrumentation
adc eax, 125 
lahf  
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
neg rax 
setnp al 
and rcx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rcx] 
cmovnb rax, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
