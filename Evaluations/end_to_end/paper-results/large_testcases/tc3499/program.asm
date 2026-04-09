.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and bx, 13 
and rcx, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rcx] 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ebx 
add dil, -19 # instrumentation
cmovnb rdx, rsi 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 117 # instrumentation
setz cl 
mov al, -86 
setle cl 
and al, 33 
bt edi, 44 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], di 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], bl 
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -106 # instrumentation
xchg si, ax 
cbw  
and rbx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rbx] 
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
add sil, byte ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], cx 
setz bl 
movsx rdx, bx 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 65 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], -30 
cmovle edi, eax 
and rbx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], dl 
sahf  
imul bl 
jmp .bb_0.5 
.bb_0.5:
add dil, 22 # instrumentation
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
sbb ax, 1247 
and dx, di 
and rax, 1944994791 
movsx edi, cx 
cmovbe ax, dx 
btr esi, edx 
btc dx, 139 
jmp .bb_0.6 
.bb_0.6:
sub eax, esi 
and rcx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rcx], 244 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
