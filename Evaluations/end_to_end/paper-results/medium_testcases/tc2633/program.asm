.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 968529585 
or bx, 0b1000000000000000 # instrumentation
bsf dx, bx 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], al 
cmovnp eax, esi 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], -29 
and rdx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rdx] 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], ax 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], cl 
xchg rax, rbx 
jmp .bb_0.2 
.bb_0.2:
add sil, -109 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl dx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rax], 128 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], 113 
and rdi, 0b1111111111111 # instrumentation
movsx rax, word ptr [r14 +rdi] 
cmovns edi, edx 
jmp .bb_0.3 
.bb_0.3:
add sil, -85 # instrumentation
setno dl 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], edi 
xor edi, edx 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rbx 
cmovp di, dx 
jnp .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
btc edi, edi 
add eax, 1619710991 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 71 # instrumentation
adc dx, -86 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
