.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], 70 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
btr rsi, rsi 
cmp dil, al 
and rax, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rax] 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edi 
add dil, 88 # instrumentation
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -107 # instrumentation
cmovb ax, di 
add al, al 
xor dl, sil 
or ax, ax 
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 123 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb edi, dword ptr [r14 +rdi] 
sbb sil, -46 
btr edi, edi 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], -215908319 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], -15 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], 118 
jno .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rdx] 
cmovo esi, ebx 
and rax, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rax] 
xchg di, ax 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rsi 
add rax, 2066318604 
js .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, -66 # instrumentation
setz bl 
cmovs ax, ax 
and rcx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rcx] 
mul dl 
btc dx, si 
add dil, -57 # instrumentation
jnl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rdi, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rdi], -79 
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], -1 
setnb cl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
add dil, -101 # instrumentation
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
imul rdx, rdi, 126 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
and rsi, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rsi] 
sub rax, -623881919 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
