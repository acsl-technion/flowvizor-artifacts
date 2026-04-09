.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and al, -115 
add bx, 29 
cmovb eax, ebx 
bswap edi 
xor rbx, rsi 
and cl, -104 
and rcx, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rcx] 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rdi], ebx 
or dx, ax 
or ebx, ebx 
neg edi 
xor edx, edi 
btr rdi, rdi 
and ax, -25345 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], sil 
sub al, dl 
and rdi, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rdi] 
cmovnp rsi, rsi 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdi], rsi 
or ax, 69 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], al 
and rdx, 0b1111111111111 # instrumentation
cmovb edi, dword ptr [r14 +rdx] 
cmovns cx, dx 
or cx, 49 
jnz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
lea cx, qword ptr [rsi +rax +22712] 
imul rax 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rcx], 40 
and rdi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdi] 
xchg al, dl 
not al 
cmovnl di, dx 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -118 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rdi] 
cmp eax, eax 
mov cl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
