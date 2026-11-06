.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rbx] 
cmovz ebx, ecx 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdi] 
cmovs rsi, rdi 
btc di, cx 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], 28 
xor si, di 
and rdx, 39 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test ax, -22966 
and rdx, 0b1111111111111 # instrumentation
cmovs cx, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rax] 
imul rbx 
imul cx, bx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
not al 
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
add dil, 38 # instrumentation
mov esi, 198699032 
setbe dl 
setnz bl 
sbb bl, -89 
cmovno eax, edi 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
not rbx 
and rax, 0b1111111111111 # instrumentation
dec word ptr [r14 +rax] 
sets bl 
and rdi, rdx 
jmp .bb_0.5 
.bb_0.5:
or edi, edi 
sub dx, ax 
sub dil, -94 
and di, si 
imul eax 
movzx eax, al 
sub edx, -42 
adc edx, eax 
lea rdx, qword ptr [rdi +rdx +24885] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
