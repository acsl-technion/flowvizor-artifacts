.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -12 # instrumentation
cmovnbe rdi, rsi 
and rcx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rcx] 
cmovnbe rdi, rbx 
xor bl, dl 
and rbx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btr dword ptr [r14 +rbx], eax 
add dil, -16 # instrumentation
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add dil, -58 # instrumentation
sbb rax, -1658972553 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], ax 
cmovnz cx, ax 
jns .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, rax 
adc rcx, rax 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rbx 
add sil, 77 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdx], ax 
add eax, 1789965268 
and rdi, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
add dil, -39 # instrumentation
setnb dil 
mov cl, al 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 55 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rcx] 
or dil, -46 
btc rbx, rbx 
add dil, -6 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rsi] 
cmp dl, al 
setbe cl 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp al, 91 
adc ecx, edx 
imul rcx, rcx 
movsx ecx, dx 
add ax, 8308 
setns bl 
sbb edx, 32 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 13 # instrumentation
cmovnl ebx, edx 
and rdi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdi], 0 
cmovb esi, edx 
cmovno rbx, rax 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], -42 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
