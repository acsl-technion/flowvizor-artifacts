.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rdx] 
imul eax 
btc rdi, 248 
add sil, 84 # instrumentation
cmovnle rdx, rsi 
and rdx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], -40 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], ax 
jmp .bb_0.1 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], 102 
xchg eax, eax 
adc dil, -6 
jbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and dl, sil 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
btr eax, 115 
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btc dword ptr [r14 +rdi], edx 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdi 
add sil, 76 # instrumentation
cmovnbe rbx, rdi 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 60 # instrumentation
sbb cx, bx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
add dil, 117 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rbx] 
or bx, cx 
and rsi, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rsi], 124 
add dl, bl 
and rsi, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rsi] 
cmovnp dx, si 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub rax, -734643314 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
add dil, -15 # instrumentation
setbe dl 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], 117 
setnle dil 
test bl, -11 
cmovbe cx, si 
sbb rax, 383797382 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
