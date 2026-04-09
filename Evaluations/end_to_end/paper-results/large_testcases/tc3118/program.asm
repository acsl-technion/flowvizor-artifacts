.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 54 # instrumentation
cmovs eax, esi 
and rbx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rbx] 
not esi 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
neg si 
and rdi, 0b1111111111111 # instrumentation
cmovnbe rdi, qword ptr [r14 +rdi] 
cmovo si, bx 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], dl 
cmp rcx, rsi 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or ax, -19448 
setnbe al 
seto sil 
mov di, si 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 105 # instrumentation
adc ax, 72 
and rsi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rsi] 
test si, di 
sbb dil, 41 
bt rsi, rcx 
add sil, -91 # instrumentation
cmovnl dx, di 
setnbe al 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], di 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 48 # instrumentation
setnbe bl 
inc edx 
imul bx, di, -107 
movsx rdi, ax 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], dl 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
cmp ebx, -22 
jl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], edi 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdx], 19 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], -2022795148 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], -79 
cmovnb edx, eax 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
sub rax, rdi 
cmovo rdx, rdi 
and rdi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
