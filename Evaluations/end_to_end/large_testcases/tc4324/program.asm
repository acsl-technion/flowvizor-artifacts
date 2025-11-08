.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub ax, 14546 
and rdx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rdx] 
cmp dil, 83 
or al, 108 
cmp sil, sil 
and rsi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rbx 
adc dl, dl 
and rax, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rax] 
jnp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add sil, -57 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rdx] 
setp dl 
cmovnl rdi, rsi 
setle dl 
jnp .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 56 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], rbx 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
add dil, -109 # instrumentation
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
movzx ecx, al 
mul cl 
add dil, 84 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rbx] 
imul esi, eax, 23 
and rcx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rcx] 
cmovnp bx, di 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -113 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdx] 
xor dx, si 
cmovnl ebx, ebx 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
sub eax, -198414815 
bts rcx, rsi 
add sil, 38 # instrumentation
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], -13 
or dl, bl 
sets dil 
sbb sil, 48 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rax, 0b1111111111111 # instrumentation
and rcx, 0b1111111111111 # instrumentation
add word ptr [r14 +rcx], cx 
and rcx, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rcx] 
add sil, 49 # instrumentation
cmovnl si, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
