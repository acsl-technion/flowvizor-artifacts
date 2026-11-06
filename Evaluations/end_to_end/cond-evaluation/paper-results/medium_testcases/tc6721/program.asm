.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 122 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], rax 
and rcx, 119 
and rsi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rsi], 77 
and dil, 63 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
and ecx, esi 
add cl, dl 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
add sil, -6 # instrumentation
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], -72 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 168 
and rbx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rbx], dil 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 108 
jmp .bb_0.3 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], ax 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
bt si, 60 
add dil, -24 # instrumentation
cmovl ax, di 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], -53 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ebx 
add dil, 43 # instrumentation
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdx], 54 
and rbx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rbx] 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rcx], 40 
movzx rax, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
