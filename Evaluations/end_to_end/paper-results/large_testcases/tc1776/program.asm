.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], cl 
test di, si 
inc ebx 
and rdx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rdx] 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
cmp al, -49 
btr eax, ebx 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 24 # instrumentation
setz al 
cdq  
cmovnp bx, di 
and rdx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rdi] 
cmovz eax, eax 
sbb sil, cl 
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 91 # instrumentation
cmovnbe si, cx 
test cx, si 
and rdi, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rdi] 
or sil, -26 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul sil 
dec dx 
and rax, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rax] 
xchg si, ax 
btc di, 224 
imul rcx, rdi 
add dil, 120 # instrumentation
cmovnp ax, bx 
and rdi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdi] 
add dil, 22 # instrumentation
cmovs rcx, rdi 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], -23 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 122 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp di, word ptr [r14 +rax] 
setbe cl 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rcx 
add sil, 28 # instrumentation
cmovno bx, si 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rcx 
test sil, -27 
cmp edx, 52 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
