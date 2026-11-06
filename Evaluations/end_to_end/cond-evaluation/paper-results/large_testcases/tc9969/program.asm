.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], 5522 
adc si, di 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 87 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rdx 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], bl 
and al, 81 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
jrcxz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rsi] 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdx 
add sil, 95 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
sub esi, dword ptr [r14 +rcx] 
imul edi, edi, 28 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], -8 
sub bl, al 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
mov al, dl 
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], -32 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], 94 
setnbe al 
cmovnz bx, si 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], al 
or eax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv eax 
add dil, -34 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnle rsi, qword ptr [r14 +rcx] 
cmovs rcx, rbx 
and rdx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdx] 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rdx] 
xor rax, rbx 
cmovb si, di 
and rcx, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rcx] 
add al, 7 
xor rcx, rax 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 75 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rbx] 
movzx rdi, ax 
cmovs ecx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
