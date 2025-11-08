.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ax, cx 
btc edx, 105 
sbb al, al 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rsi 
jns .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 46 # instrumentation
cmovp cx, ax 
and rcx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], -57 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -49 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], rax 
and rcx, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rcx] 
cmovns rdx, rax 
bts edi, ebx 
movsx esi, bl 
or eax, 72 
jnbe .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 22 
setnbe cl 
neg bl 
add ax, -30244 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rax 
add eax, -659531757 
jmp .bb_0.4 
.bb_0.4:
sub rsi, rdx 
and rsi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rsi], rbx 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], 106 
adc rsi, rcx 
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rax] 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -123 # instrumentation
cmovz rsi, rax 
and rdi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rdi 
btc eax, 64 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
and rax, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rax], -105 
imul rdi 
jmp .bb_0.6 
.bb_0.6:
sub di, 23 
dec ecx 
cmovnz ecx, esi 
xor ax, -99 
add dil, 124 
and rsi, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
