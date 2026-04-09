.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx edx, dl 
test sil, -77 
or ax, dx 
imul cx, si 
add sil, 33 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rbx] 
or al, -61 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], esi 
jnbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], cl 
btc bx, dx 
and ax, -29252 
jno .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -91 # instrumentation
cmovl ecx, edx 
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rax] 
adc cl, al 
cmovnle cx, bx 
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btr qword ptr [r14 +rdi], rax 
or di, 38 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rsi 
and rcx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovbe ecx, dword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rax] 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or cx, 0b1000000000000000 # instrumentation
bsf dx, cx 
sub rax, -987328928 
cmp al, dl 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], -39 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], cx 
cmovs esi, ecx 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], bl 
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], di 
and rsi, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rsi] 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -52 # instrumentation
not rdi 
setle al 
btc cx, 47 
bt rcx, rdi 
and rcx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rcx] 
mov dl, dil 
bts rdx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
