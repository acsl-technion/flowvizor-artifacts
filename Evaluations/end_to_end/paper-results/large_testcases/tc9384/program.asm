.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], edi 
cmovnz ax, dx 
test sil, -62 
and rbx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdi], rdx 
and rdi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
add sil, -55 # instrumentation
cmovns ecx, ebx 
cmovno dx, ax 
setnz cl 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], -1664450771 
cmp sil, 34 
and rdx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rsi 
add sil, -40 # instrumentation
cmovnl rdx, rcx 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btc si, di 
neg ebx 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
and ax, 23709 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], -41 
movsx eax, sil 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add al, dl 
cmovns esi, edi 
imul rbx, rdi, -5 
sbb rax, -338381399 
sbb edx, 96 
or edx, 1 # instrumentation
dec cl 
jmp .bb_0.4 
.bb_0.4:
add dil, 0 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], -121 
and rcx, 2 
and rdx, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rdx] 
clc  
and rax, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rbx] 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
