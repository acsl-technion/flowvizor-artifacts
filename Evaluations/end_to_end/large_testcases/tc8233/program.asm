.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or cx, 0b1000000000000000 # instrumentation
bsr dx, cx 
and rdx, -23 
neg ax 
and rdx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rdx], 72 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rdi] 
and eax, 479374449 
not bl 
cmovnp rdi, rdi 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -18 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rbx] 
cmovnbe ebx, ecx 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
add dil, 68 # instrumentation
mov bl, -19 
setnp al 
bt rsi, 119 
bts ax, ax 
cmp edx, 31 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add dil, 85 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], 20 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], di 
setno al 
cmovnbe cx, ax 
and rax, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rax] 
imul edi, ecx 
cmovo rbx, rbx 
and rax, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rax], eax 
add sil, -46 # instrumentation
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], bl 
xor dl, 63 
sbb ax, -7443 
cmovnz edx, eax 
bts cx, 192 
add dil, 58 # instrumentation
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdx] 
or dx, 0b1000000000000000 # instrumentation
bsf di, dx 
add dil, 115 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rax 
adc dil, 21 
and rdi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdi], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
