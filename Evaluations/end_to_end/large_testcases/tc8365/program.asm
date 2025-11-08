.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, 7 # instrumentation
adc rdx, rdi 
and rcx, 0b1111111111111 # instrumentation
xor dil, byte ptr [r14 +rcx] 
btc cx, 219 
cmp al, -47 
or ax, 0b1000000000000000 # instrumentation
bsf dx, ax 
add dil, 113 # instrumentation
sbb eax, 1904316444 
mov si, si 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 1570364763 
and rbx, 0b1111111111111 # instrumentation
and word ptr [r14 +rbx], di 
and rdi, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rdi] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ecx 
movsx ecx, cl 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], -78 
mul cx 
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], -125 
cmovnp rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rdx] 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -68 # instrumentation
std  
cmovnbe rcx, rbx 
and rax, 0b1111111111111 # instrumentation
sbb rsi, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rsi] 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp cl, -28 
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
cmovnl edx, edx 
cmovle rsi, rdx 
adc bl, dil 
dec rdx 
cmovl cx, cx 
and rcx, 0b1111111111111 # instrumentation
adc si, word ptr [r14 +rcx] 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -6 # instrumentation
setz dl 
xor eax, -1183858323 
movzx rax, di 
setz bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
