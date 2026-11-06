.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -82 # instrumentation
adc edx, -34 
cmp sil, -28 
xchg rsi, rax 
and rbx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rbx] 
movsx rcx, dil 
setnp cl 
and rdx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rdx] 
sbb ecx, -24 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 20 
imul cx, di 
jmp .bb_0.1 
.bb_0.1:
add dil, 124 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rdi] 
btc edx, edx 
and rcx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rcx], al 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rcx], rsi 
and edi, ecx 
and rdx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdx] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, esi 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 127 
add dil, -105 # instrumentation
sets dl 
imul ax, cx 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], al 
xchg rax, rax 
sub eax, -1674735964 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
bt rbx, rsi 
mov rax, rdi 
xchg dl, bl 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], bx 
setbe dl 
sbb eax, 649036913 
mul sil 
add sil, -85 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
test al, 33 
bt cx, di 
and rax, 31 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
