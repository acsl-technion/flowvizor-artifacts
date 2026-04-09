.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], 19 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], 51256592 
bts di, ax 
imul cl 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rcx], edx 
and rcx, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnp di, word ptr [r14 +rax] 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
bt bx, 35 
bts rcx, rbx 
btc ebx, 54 
test dx, dx 
or al, 25 
btc edi, 215 
mov esi, 744834281 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], cl 
btr bx, 189 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], al 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, 13 # instrumentation
adc di, 13 
sbb eax, -2079147502 
and rsi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovl di, word ptr [r14 +rdx] 
imul esi 
add dil, -54 # instrumentation
jp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], 15 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], esi 
and rcx, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rcx] 
dec dx 
xor cl, al 
cmovnb cx, di 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 18 # instrumentation
cmovb ebx, edx 
bswap esi 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp al, al 
or dl, 21 
cmovp ax, ax 
and edx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
