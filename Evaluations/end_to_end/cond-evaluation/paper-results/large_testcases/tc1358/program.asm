.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], edi 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
mov edi, dword ptr [r14 +rcx] 
setl al 
test bl, dl 
imul eax, ecx 
or ax, 14511 
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 108 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rdx] 
and rax, rcx 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add sil, 26 # instrumentation
setp bl 
jnz .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
movsx ebx, bl 
add al, -118 
cmovnl ecx, edi 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
inc bl 
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rdi 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], -116 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rsi 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], dl 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], -71 
and rax, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rax] 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
add sil, -83 # instrumentation
not bx 
cmovz rbx, rax 
cmovnz esi, esi 
cmovs ebx, eax 
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
xor dl, 91 
add rcx, rbx 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rsi, rax 
add sil, -83 # instrumentation
adc edx, 3 
bts edx, 241 
not bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
