.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -19 # instrumentation
cmovp cx, si 
sub rax, -451760063 
or ax, -19789 
and rdi, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rdi] 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -55 # instrumentation
setnp sil 
cmp edi, edi 
movsx eax, sil 
cmovns rdi, rbx 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add al, 2 
and rdi, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rdi] 
and al, -59 
btc edi, 151 
add sil, 79 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx ax, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], al 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], -8 
and eax, -64 
and rsi, 0b1111111111111 # instrumentation
or rcx, qword ptr [r14 +rsi] 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], al 
cmp eax, 1413391171 
and rdx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rdx] 
cmovb ebx, esi 
cmovle di, dx 
setnl dl 
movzx bx, al 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], edx 
and rsi, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], ax 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 43 # instrumentation
mov rax, -7624030220399199007 
cmovz cx, si 
not al 
btc rsi, rsi 
bts rdx, 83 
mov ax, ax 
and rax, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rax] 
cmovnle rdi, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
