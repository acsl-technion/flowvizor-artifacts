.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdi], -81 
setns al 
btc di, bx 
add dil, 49 # instrumentation
setnp dl 
adc cx, -2 
bts rbx, 37 
and rbx, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rbx] 
xor bl, 101 
and rdx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdx], sil 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rbx] 
not rdi 
and rcx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rcx], 112 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], -41 
cmovnb esi, esi 
and rcx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rcx] 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -2 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rdx] 
setno sil 
setnp al 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 63 
and rdx, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], edi 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp ecx, -62 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], sil 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
