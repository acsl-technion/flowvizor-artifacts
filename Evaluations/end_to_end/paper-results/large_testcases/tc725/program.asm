.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rax, -496292700 
imul rax 
setno al 
jmp .bb_0.1 
.bb_0.1:
add sil, -10 # instrumentation
cmovns bx, cx 
xchg ebx, ecx 
and rbx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], 9 
setnle cl 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 117 # instrumentation
cmovnz rdx, rbx 
add al, 71 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], ebx 
and rcx, 0b1111111111111 # instrumentation
adc ax, word ptr [r14 +rcx] 
setns cl 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], -1121063585 
add dil, 63 
jmp .bb_0.3 
.bb_0.3:
add sil, -81 # instrumentation
sbb dx, bx 
adc al, 60 
adc bl, cl 
and rdi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdi], -71 
adc ecx, -56 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -85 # instrumentation
sets cl 
and di, 56 
cmovns dx, cx 
and rcx, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rcx] 
or dil, bl 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rdx] 
add sil, -126 # instrumentation
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
std  
mov ebx, 2101198576 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
btr bx, 250 
add eax, -310837778 
add rax, 1854832528 
xor sil, 110 
cmovnb edx, edx 
and rbx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rbx] 
sbb edi, 101 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
