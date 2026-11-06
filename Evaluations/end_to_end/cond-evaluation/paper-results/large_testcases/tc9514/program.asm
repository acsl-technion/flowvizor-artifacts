.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
std  
nop  
test rax, -2044422384 
and rbx, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rcx] 
add sil, 29 # instrumentation
jbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
btc si, cx 
and rax, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rax] 
setbe al 
jns .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rcx] 
xchg ax, ax 
movsx di, dil 
sub sil, sil 
cmovns si, si 
xchg rcx, rdx 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rax] 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -30 # instrumentation
cmovns di, cx 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
and ax, -297 
xor al, cl 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
movsx rax, cl 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], bl 
mov ebx, edi 
adc sil, sil 
mov cl, 127 
jnbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -126 # instrumentation
bt ebx, edi 
setnz al 
cmovnz esi, edx 
or dil, -104 
sbb ecx, edx 
not rdx 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
xor rax, -792817137 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 27 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rax] 
lea dx, qword ptr [rsi +rax +18363] 
setb dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
