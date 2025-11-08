.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 28 # instrumentation
xchg ecx, edi 
inc rdi 
cmovbe rcx, rcx 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
add sil, -5 # instrumentation
cmovp ecx, ecx 
and rbx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rbx] 
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
not dl 
and rdx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rcx] 
sub edi, 4 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdx], sil 
sub bl, al 
cmovnl ebx, ecx 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], -78 
sub dil, sil 
and rdx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], -72 
mov rcx, rsi 
cmovp eax, esi 
std  
imul ecx 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 34 # instrumentation
setnz al 
cmp al, 79 
xor dil, 120 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rsi 
setb dl 
adc rax, -1608841296 
xor al, -106 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], dl 
btc rsi, 215 
add sil, 19 # instrumentation
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], -24 
bt rdx, rdx 
movsx dx, al 
setnbe cl 
bts edi, ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
