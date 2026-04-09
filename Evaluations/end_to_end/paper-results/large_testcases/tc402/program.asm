.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rdi] 
cmp rax, 43 
setl dl 
cmp ax, -15651 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], -116 
cmp dil, cl 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rdi] 
add sil, 96 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rbx] 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 112 
cmovnbe cx, si 
xchg al, cl 
and rax, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rdx 
sub dil, sil 
btc cx, cx 
add bx, 106 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub rax, rdx 
cmovnle ebx, ebx 
xchg bl, al 
adc rcx, rax 
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
add rdi, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], edi 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
setnp cl 
and rdx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdx] 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
mov dx, -10271 
or rcx, 90 
not cl 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], dx 
and rax, 0b1111111111111 # instrumentation
mov edx, dword ptr [r14 +rax] 
bt di, cx 
sub bl, cl 
xor cl, cl 
cmovl esi, eax 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], 77 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
