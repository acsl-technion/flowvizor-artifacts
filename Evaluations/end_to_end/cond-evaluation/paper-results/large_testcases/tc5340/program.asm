.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], si 
and rdx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rbx] 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
not dl 
and al, 55 
add bx, 62 
setl bl 
imul eax 
or eax, esi 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rbx] 
cmovo si, dx 
sbb al, -41 
cmovnl dx, si 
mov al, 74 
xor eax, 94 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -91 # instrumentation
bswap ecx 
cmovnb rdi, rdx 
movsx rax, cl 
and rcx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rcx] 
movsx rdi, bl 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, 39 # instrumentation
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub bx, di 
add ebx, eax 
cmovz ebx, edi 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], dl 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], edi 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], di 
xor al, -81 
lea esi, qword ptr [rbx +rdi +31288] 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
sets al 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], cl 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rbx 
bts rbx, 240 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
