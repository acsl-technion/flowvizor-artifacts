.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and al, -34 
cmovnb ax, dx 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], -122 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdi] 
or al, 35 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rsi] 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add bx, ax 
test eax, -2027184632 
and rcx, 0b1111111111111 # instrumentation
sub dx, word ptr [r14 +rcx] 
test sil, 0 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], cl 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], edx 
and rbx, 0b1111111111111 # instrumentation
sbb ebx, dword ptr [r14 +rbx] 
movsx esi, dl 
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
add sil, 89 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], 24 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rsi 
add dil, -113 # instrumentation
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf eax, dword ptr [r14 +rax] 
add sil, 95 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
add sil, -92 # instrumentation
cmovno rcx, rdx 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], al 
and rax, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btr word ptr [r14 +rax], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
