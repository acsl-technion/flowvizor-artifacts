.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
add sil, 61 # instrumentation
inc dx 
movzx ecx, bx 
cmovns ax, si 
sbb rdi, 6 
cmp si, -49 
setnz sil 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], -121 
movsx rsi, bx 
sbb ax, 3 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], cx 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], -65 
setnle al 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
and rsi, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], ax 
and rsi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rsi], 9 
xor esi, 56 
test eax, 1943550279 
neg rcx 
bts edx, 188 
cmp bl, cl 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add rcx, 57 
cmovo rax, rcx 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rsi], 173 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], -60 
and ax, 9950 
cmovbe ecx, ecx 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
test ebx, edx 
movzx si, cl 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
add sil, 101 # instrumentation
sbb bl, cl 
xor rax, 1564633302 
imul dx 
mov ebx, -168258498 
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 +rbx], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
