.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], 52 
sbb edx, ebx 
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], -37 
imul rbx, rbx, 70 
sub rbx, -54 
btr eax, 209 
imul dl 
add dil, 95 # instrumentation
jns .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
clc  
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], sil 
inc sil 
cmovb eax, edx 
sub dil, -61 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -74 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rdi] 
cmovnp rcx, rdi 
bt ecx, 98 
and rdi, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rdi] 
dec dil 
movzx edx, bl 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 37 # instrumentation
adc cx, dx 
cmovle ax, di 
btc rdi, rsi 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
xor dl, al 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], -27 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rbx], di 
btc rcx, rbx 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
adc ax, -3452 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
or ecx, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv ecx 
xor al, dil 
and rdx, 0b1111111111111 # instrumentation
cmovnbe dx, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rcx] 
bt esi, 78 
sbb eax, 1332926361 
btc ecx, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
