.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg si, cx 
and rdx, rax 
bts rbx, 26 
add dil, -119 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rdx] 
cmovb rbx, rsi 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], 91 
add dil, -126 # instrumentation
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdx] 
bswap rsi 
mov al, -22 
neg cl 
cmovnp eax, edi 
cmp edi, esi 
sbb dx, si 
and rax, 0b1111111111111 # instrumentation
cmovp eax, dword ptr [r14 +rax] 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rax], 255 
setbe dl 
adc dx, 2 
mul dx 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], al 
cmovl rdi, rbx 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], 87 
cmovnbe rsi, rdx 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt cx, 202 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], ebx 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 113 
add sil, 103 # instrumentation
setnz dl 
cmovnl ebx, edx 
test rax, -1480583325 
jmp .bb_0.4 
.bb_0.4:
or sil, 1 # instrumentation
mov ax, 1 # instrumentation
div sil 
add sil, 55 # instrumentation
cmovno bx, di 
and dil, 77 
and rcx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rcx], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
