.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 4 # instrumentation
cmovle rdx, rcx 
bswap rax 
adc al, 92 
lea rsi, qword ptr [rbx] 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], rcx 
jmp .bb_0.1 
.bb_0.1:
xor dl, -120 
setbe al 
mov si, -25155 
setbe bl 
sbb rax, -881672167 
jmp .bb_0.2 
.bb_0.2:
xor cl, dl 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdx], 77 
add sil, -88 # instrumentation
sets dl 
btr rdx, 163 
cmovz edx, edi 
sbb dx, cx 
jmp .bb_0.3 
.bb_0.3:
cmp ax, -22685 
mov rax, -4604314473571177176 
cmovnz rcx, rax 
jnle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 77 # instrumentation
cmovnp esi, edx 
and rdi, 0b1111111111111 # instrumentation
and ax, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovnp rsi, qword ptr [r14 +rcx] 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dl, cl 
setnbe bl 
sbb bl, bl 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
neg bl 
and rbx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rbx] 
cmovnle si, di 
jnb .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], cl 
adc rdi, rbx 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], -62 
not dil 
sub dil, -35 
and rbx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
