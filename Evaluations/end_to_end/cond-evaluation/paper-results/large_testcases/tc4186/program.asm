.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rcx] 
add sil, -3 # instrumentation
setnle al 
cmovnbe eax, eax 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], esi 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
bts ebx, eax 
add sil, 119 # instrumentation
not bx 
setle dil 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
and rax, 0b1111111111111 # instrumentation
movzx rdi, word ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], al 
jmp .bb_0.2 
.bb_0.2:
cmp eax, ecx 
setnz dl 
dec al 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], dl 
and rdi, 0b1111111111111 # instrumentation
cmovz cx, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
adc ebx, eax 
test dx, di 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 37 
add sil, 83 # instrumentation
cmovp ecx, esi 
cmovbe si, dx 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], cl 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rsi 
sub rbx, -24 
sbb eax, -1089073536 
and dil, dl 
and rdx, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rdx] 
cmovnl rdi, rdx 
bt cx, di 
xor ebx, ebx 
sbb esi, 73 
and rbx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rbx], eax 
or si, 0b1000000000000000 # instrumentation
bsr ax, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
