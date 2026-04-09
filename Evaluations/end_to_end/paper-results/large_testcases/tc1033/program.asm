.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add sil, 18 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rdi] 
test ax, -18283 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 30 # instrumentation
cmovnl rsi, rax 
and rsi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rsi] 
test eax, -2008287306 
cmovns edi, edi 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], -118 
seto dil 
jz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, 102 # instrumentation
cmovno cx, ax 
and rcx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
bts di, ax 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add sil, -76 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rdi] 
sub dl, -124 
bswap rdx 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -85 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], -17 
adc rdx, rbx 
xchg edi, ecx 
dec dl 
add bl, bl 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], edx 
cmovnp esi, ebx 
btc rax, 255 
jmp .bb_0.5 
.bb_0.5:
mul sil 
add sil, 59 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle di, word ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], 118 
cmovnle esi, ebx 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
btc rbx, rdx 
and cl, -86 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], 92 
cmp eax, ecx 
and rcx, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rcx] 
dec al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
