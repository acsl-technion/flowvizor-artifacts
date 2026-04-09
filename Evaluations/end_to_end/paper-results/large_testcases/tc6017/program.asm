.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rcx], 134 
sbb dil, 76 
mov dil, bl 
sbb cl, cl 
jnb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, -2097006444 
xor eax, 1009052773 
cmp rdi, -98 
and cl, cl 
and rdx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
movzx ecx, word ptr [r14 +rax] 
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], dl 
xor ecx, edi 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], 41 
cmovnz dx, cx 
setns dl 
neg rdi 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rsi] 
jrcxz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, -21 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov cl, byte ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], cx 
and rcx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], -79 
jp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, 14 # instrumentation
cmovnl cx, di 
cmovnz rsi, rdi 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], 102 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], cl 
bt esi, 184 
add sil, 29 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
setno bl 
add ax, 29871 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -110 # instrumentation
adc al, al 
not rcx 
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
cmp sil, al 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
