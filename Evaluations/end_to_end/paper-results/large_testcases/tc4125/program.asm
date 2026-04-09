.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], cl 
mul al 
add dil, -75 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rcx] 
dec dl 
jb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test esi, eax 
and rdx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rdx] 
movzx dx, cl 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], -37 
or rax, -591733318 
and rdx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rdx] 
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
std  
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], rsi 
and cl, 10 
bswap rsi 
jo .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
and ebx, dword ptr [r14 +rbx] 
or eax, -705481677 
and rbx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rbx] 
jmp .bb_0.4 
.bb_0.4:
add sil, -61 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rsi], -46 
and rsi, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rsi] 
jl .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
test cl, bl 
cmovbe ebx, ebx 
jno .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rcx, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rcx] 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add sil, -63 # instrumentation
cmovb dx, si 
cmc  
or ecx, -3 
xor rax, -802799960 
test cl, dl 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
btc eax, 53 
movsx rsi, sil 
dec ecx 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
