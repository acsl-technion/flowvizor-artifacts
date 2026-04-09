.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf edx, esi 
add sil, 99 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], -823391345 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rsi 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rcx 
add dil, -9 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rbx] 
sbb edi, ecx 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, rax 
sub bl, bl 
and rcx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rcx] 
or rax, rax 
movzx dx, dil 
and rax, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rax] 
std  
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -88 # instrumentation
setnb bl 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 162 
xchg ebx, ebx 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ecx 
test ax, -16864 
cmovno rsi, rsi 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rbx 
sbb si, di 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 47 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add dil, -38 # instrumentation
cmovb esi, edi 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], cx 
jmp .bb_0.4 
.bb_0.4:
imul cx, si, 107 
xor cx, si 
or al, bl 
mul dil 
cmp al, bl 
neg rbx 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], 114 
or dx, dx 
and rdi, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
