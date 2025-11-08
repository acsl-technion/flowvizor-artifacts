.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 28 # instrumentation
cmovp si, si 
cmovns eax, ebx 
sbb dil, cl 
cmovnbe ax, bx 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -124 # instrumentation
mov al, dl 
and rsi, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rdx] 
cmp sil, -58 
and rdx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], di 
mov rdx, 5333485811764362631 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], rcx 
movsx rbx, ax 
jns .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add sil, -112 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], -58 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
add dil, 93 # instrumentation
mov cl, 16 
and rbx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rbx] 
cmovle rsi, rcx 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], 68 
imul cx, cx, -76 
sbb di, 57 
jle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, 66 # instrumentation
cmovbe di, bx 
imul rbx 
or eax, -97 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
or dil, -114 
setl cl 
setle bl 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
test rcx, -1941886680 
btr ax, cx 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, 68 # instrumentation
xchg ebx, ebx 
sbb eax, -462300343 
cbw  
cmovb rbx, rbx 
cmc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
