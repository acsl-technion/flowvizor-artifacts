.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 123 
and rdi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rdi] 
btc rdi, rsi 
adc dl, dl 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], al 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdx] 
sub edx, edx 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -8 # instrumentation
cmovnl ax, si 
or eax, 177415396 
setp cl 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], 92 
add eax, -1214459553 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], cl 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rax], rbx 
dec rcx 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], 38 
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 32 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rdx] 
btr dx, 212 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -82 # instrumentation
cmovs bx, di 
xor bl, bl 
xchg rbx, rax 
and rdi, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
add sil, 111 # instrumentation
cmovbe si, cx 
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], al 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
add sil, 66 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rcx] 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
or cl, 1 # instrumentation
mov ax, 1 # instrumentation
div cl 
or rax, 1232512368 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], -111 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rcx] 
add sil, -110 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
