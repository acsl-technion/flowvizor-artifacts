.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor eax, 1425518396 
test rcx, rax 
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rax] 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rdi 
mov dil, 6 
cmp rbx, rcx 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], ebx 
and rbx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rbx] 
cmovo ecx, edi 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
neg rax 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], 26 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], dl 
setz dil 
bts rcx, rbx 
jmp .bb_0.3 
.bb_0.3:
add dil, -38 # instrumentation
cmovns edx, ecx 
test cl, dil 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rbx 
xor rdx, -62 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], -108 
and rbx, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rbx], 49 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], 34 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
lea rbx, qword ptr [rdx +rdi] 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rdi] 
add dil, -46 # instrumentation
setnb al 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 42 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rcx] 
add al, al 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], -25 
and rax, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rsi] 
test rbx, -579290042 
add rdx, -23 
add rax, -2099223062 
movzx ebx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
