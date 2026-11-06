.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 107 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rsi] 
inc edi 
and rdi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdi], 59 
add rax, -96437073 
xchg bl, al 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], esi 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], dl 
sub rax, -18 
movsx ecx, dil 
test ax, 23340 
add sil, 63 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], cl 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], dl 
mov cx, -11181 
test edi, -180002229 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 13 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rcx] 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -57 # instrumentation
cmovnl esi, ebx 
setnp dl 
movsx edx, si 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], -77 
cmovnz ecx, ecx 
jns .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], 112 
add cl, 35 
and rdi, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rdi] 
sbb dl, bl 
and rsi, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rsi] 
cmovnb ecx, edi 
movsx esi, al 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], cl 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 16 # instrumentation
setnbe al 
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
or dil, dl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
imul sil 
or rax, -307512676 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
