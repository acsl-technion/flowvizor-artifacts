.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dx, 80 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], 33 
and rax, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rax] 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or eax, -70 
and ax, 7876 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], cl 
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add cx, cx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 99 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], dl 
jmp .bb_0.3 
.bb_0.3:
or ebx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ebx 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rbx 
cmovnp rsi, rax 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], dl 
movzx eax, dl 
sub rax, rcx 
lea si, qword ptr [rcx +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], bx 
btr rdi, rdx 
cmp rax, -1568727467 
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bts word ptr [r14 +rdx], bx 
and rax, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rax] 
bt ecx, esi 
add sil, 88 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 33 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp ax, word ptr [r14 +rax] 
dec esi 
or rdx, rbx 
cmp sil, -70 
cmp esi, edx 
cmovp ebx, eax 
and rcx, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rcx], esi 
add dil, -14 # instrumentation
sets al 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -16 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], 117 
and rsi, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rsi] 
lea esi, qword ptr [rcx +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
