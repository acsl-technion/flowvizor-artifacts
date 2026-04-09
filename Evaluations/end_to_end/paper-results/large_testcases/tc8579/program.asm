.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 118 # instrumentation
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rax] 
cld  
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], 89 
sbb al, 123 
and rbx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rbx] 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], ecx 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], al 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
add dil, -89 # instrumentation
movsx edi, al 
and rax, 0b1111111111111 # instrumentation
cmovp si, word ptr [r14 +rax] 
and dil, bl 
bt rdi, 194 
and rdx, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rdx] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
or cx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv cx 
add dil, 101 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rdi] 
cmovno rax, rdi 
mul bl 
sub bx, cx 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 29 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rbx] 
cmp esi, edx 
lea rsi, qword ptr [rcx +rdi +804] 
cmp ax, 3402 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 95 # instrumentation
and rax, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rax] 
cmovs eax, ecx 
test ax, 13595 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -37 # instrumentation
cmovnle si, di 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
add dil, -26 # instrumentation
cmovs si, si 
or rcx, -115 
sub esi, ebx 
and rsi, 0b1111111111111 # instrumentation
add edx, dword ptr [r14 +rsi] 
or dl, 67 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], dl 
and rdi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
