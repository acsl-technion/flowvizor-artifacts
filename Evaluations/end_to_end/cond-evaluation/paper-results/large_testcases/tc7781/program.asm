.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], di 
xor rax, 183564904 
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
setp dl 
and rdx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rbx] 
bt eax, 149 
add sil, -95 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdx] 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
not dl 
add si, si 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], 7 
movzx di, al 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub dil, -2 
and rdx, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdx] 
or dl, -90 
and rdx, 0b1111111111111 # instrumentation
cmovo rcx, qword ptr [r14 +rdx] 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], sil 
sbb di, dx 
cmovnz rdi, rcx 
cmovo eax, esi 
cmovns bx, bx 
test ebx, ebx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 121 
and rsi, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rsi], -112 
and si, bx 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
btc dx, di 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
btc di, dx 
add dil, -39 # instrumentation
and rsi, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rsi] 
cmp ax, cx 
and rbx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rcx] 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], al 
xchg rdi, rax 
jp .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rsi] 
sbb di, dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
