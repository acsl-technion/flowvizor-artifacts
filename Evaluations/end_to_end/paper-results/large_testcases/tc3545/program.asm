.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -104 # instrumentation
and rbx, 0b1111111111111 # instrumentation
mov rsi, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rdx] 
sbb edx, 77 
and rbx, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rbx], eax 
xor si, 92 
jno .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -37 # instrumentation
cmovno esi, esi 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], -121 
and rdi, 0b1111111111111 # instrumentation
add dil, 35 # instrumentation
dec bx 
setnb bl 
and rsi, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
sahf  
add eax, -1789998947 
cld  
sbb eax, -55 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, -8 # instrumentation
cmovnl dx, si 
setno bl 
inc rcx 
mov bl, 37 
movsx ecx, bl 
jmp .bb_0.3 
.bb_0.3:
add dil, -64 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rbx] 
add esi, 91 
cmovnl rsi, rbx 
and rbx, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rbx] 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -124 # instrumentation
cmovo rax, rdx 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], -121 
test cl, 106 
cmovb ebx, ebx 
add cl, 90 
cmp edi, -23 
mul bx 
and rdx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rdx] 
adc ax, 16974 
btr eax, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
