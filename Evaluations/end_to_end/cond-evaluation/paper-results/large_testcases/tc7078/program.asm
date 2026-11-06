.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 125 # instrumentation
sahf  
cmovnz si, dx 
cmovp eax, ebx 
and rdi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rdi] 
adc ebx, -36 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rcx], 75 
and rsi, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], ax 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], al 
sbb al, -124 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
bswap edi 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rax], edx 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], -41 
jnle .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
cmp edi, esi 
and rax, -1919704550 
xor bl, -3 
jmp .bb_0.4 
.bb_0.4:
mov cx, si 
mov rcx, 7091618128263486724 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rcx] 
mul edx 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], dl 
not ecx 
setnl cl 
add bx, dx 
xchg cl, cl 
setl bl 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 16 # instrumentation
setnl dl 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
movzx rdi, byte ptr [r14 +rdi] 
btc rdx, 215 
or ebx, -44 
cmovz bx, si 
sbb al, al 
bswap ecx 
and rcx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rcx] 
setb dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
