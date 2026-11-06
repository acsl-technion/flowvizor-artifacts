.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 7 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rdi] 
cmovb rbx, rbx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rdx] 
add dil, -39 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
cmp edi, 100 
and rdx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], dl 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
mul edi 
xor rcx, 124 
btr rdx, rax 
adc rsi, rsi 
cmovz si, di 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add sil, -53 # instrumentation
movsx edx, bx 
and rax, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rcx], -10 
add sil, -77 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle cx, word ptr [r14 +rcx] 
cmovo eax, ecx 
and rbx, 0b1111111111111 # instrumentation
cmovnz ax, word ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], rdx 
jmp .bb_0.3 
.bb_0.3:
add dil, -56 # instrumentation
setb al 
mul edi 
dec sil 
movzx eax, cl 
not cl 
add rsi, rdx 
and rdx, 0b1111111111111 # instrumentation
add rsi, qword ptr [r14 +rdx] 
sub ecx, ecx 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 83 # instrumentation
sbb ecx, -80 
cmovns edx, esi 
mov sil, 116 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], -70 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
sub eax, 75 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
