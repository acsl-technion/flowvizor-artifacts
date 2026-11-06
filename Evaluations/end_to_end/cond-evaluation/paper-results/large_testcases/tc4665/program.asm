.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add al, cl 
btc rbx, rcx 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], -39 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and al, 65 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
dec ebx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], bl 
jmp .bb_0.2 
.bb_0.2:
add dil, 43 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], ecx 
cmovnb rbx, rdi 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], -79 
add eax, 1254443096 
cmovz eax, eax 
sub rdi, rcx 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
bts rsi, rax 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], sil 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
add dil, 53 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], edi 
cmovp dx, si 
jrcxz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, -91 # instrumentation
movsx di, dl 
cmovl edx, esi 
cmovnl rdi, rdi 
adc rcx, rdi 
cmovnb rsi, rdi 
and rcx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rcx] 
add dil, 102 # instrumentation
xchg cl, dl 
jp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rcx] 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr esi, eax 
add bl, 84 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], 93 
cmovl di, bx 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rbx 
btc rdx, rsi 
and rax, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rax] 
mov cl, 23 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
