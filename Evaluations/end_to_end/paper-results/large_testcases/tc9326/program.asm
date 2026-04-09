.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec al 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
add sil, 33 # instrumentation
cmovle esi, esi 
cmovz ebx, ecx 
setle al 
jns .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -17 # instrumentation
cmovnz dx, bx 
or cl, 9 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], dx 
bt rdi, 187 
add sil, -43 # instrumentation
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 71 # instrumentation
cmovs cx, bx 
and rdi, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rdi] 
imul esi 
add rdx, -91 
sbb cl, cl 
xchg bl, bl 
bt rbx, rdx 
cmp ecx, 51 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 37 # instrumentation
adc cx, -107 
jle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
movsx ecx, byte ptr [r14 +rcx] 
or al, 61 
movzx si, dil 
mov bl, -101 
imul edx 
sub di, 12 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rcx] 
jns .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 108 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], dl 
sbb sil, 2 
mov dl, 3 
or al, dl 
neg rdi 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 34 
xor dil, -113 
sbb dl, 70 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -35 # instrumentation
cmovnp rax, rdx 
and rdi, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
