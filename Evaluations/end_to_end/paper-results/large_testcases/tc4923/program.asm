.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -7 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 112 
inc ax 
or si, si 
xor ax, ax 
and rax, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rax] 
imul rdi, rdi 
jmp .bb_0.1 
.bb_0.1:
cmp esi, ecx 
jmp .bb_0.2 
.bb_0.2:
add dil, -19 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rdx] 
adc di, 19 
cmovbe rdi, rdx 
and rbx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rbx] 
bt rax, rdi 
add dil, -43 # instrumentation
jnp .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
add sil, 120 # instrumentation
setnbe bl 
xchg bl, bl 
sbb eax, -1857053732 
xor cl, dl 
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], 66 
cmovb ebx, ebx 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], -17 
add edx, edi 
sub di, 51 
cmovnle ecx, ecx 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], 28 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -122 # instrumentation
setnb dl 
btc ebx, esi 
bt rax, rdx 
and rdx, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdx] 
cmovo edx, edx 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], -2 
mul esi 
mov dx, -19445 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
