.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 124 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns cx, word ptr [r14 +rbx] 
cmovnl ecx, esi 
btr eax, ecx 
jbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add dil, -22 # instrumentation
cmovb edi, ebx 
and rsi, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rsi] 
test al, -70 
jnl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -48 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], si 
setle dl 
adc ax, -29749 
xchg bl, al 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], esi 
and rax, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rax] 
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
btc ecx, ecx 
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdi] 
and al, cl 
cmp eax, 36 
sets dl 
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
inc rsi 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
add sil, 60 # instrumentation
cmovns rdx, rcx 
and rdx, 98 
movsx ebx, al 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -6 # instrumentation
adc eax, -150710196 
and rsi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rsi] 
add al, -96 
or al, 11 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
add dil, -56 # instrumentation
cmovno rbx, rbx 
setl dil 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -120 # instrumentation
seto dil 
dec di 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
imul edi 
xor ax, 32203 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], 103 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
