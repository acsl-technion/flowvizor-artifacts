.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], -17 
sub bx, 25 
and rbx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rbx] 
imul edi 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add dil, 39 # instrumentation
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or si, 0b1000000000000000 # instrumentation
bsr dx, si 
add sil, -84 # instrumentation
cmovnb edi, ebx 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rax 
xor rbx, rcx 
cmovnbe rax, rcx 
mov bl, 113 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], al 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], dl 
sub bl, bl 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
add dil, -44 # instrumentation
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
sub rcx, rbx 
and rsi, 0b1111111111111 # instrumentation
xor rax, qword ptr [r14 +rsi] 
sets cl 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], cl 
mov si, 31403 
and rsi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rsi], -23 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
