.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and ebx, edi 
xchg ax, ax 
setz cl 
jp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, -100 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rdx] 
cmovnz rcx, rsi 
or ax, 0b1000000000000000 # instrumentation
bsr dx, ax 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], bx 
cmovnp bx, dx 
xor rdi, 39 
sub di, 75 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sub bl, cl 
and rsi, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rsi] 
or di, 0b1000000000000000 # instrumentation
bsr di, di 
inc cl 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 167 
add edx, edi 
btr edx, edx 
xor edx, 123 
sub esi, edi 
bswap rdx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
adc dil, -68 
jnl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 34 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], -119 
btc edi, 241 
add dil, -39 # instrumentation
cmovz rax, rsi 
cmovno dx, cx 
or rcx, rdx 
and rdi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdi], 243325066 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rdx] 
add rsi, rcx 
xor rax, 598424258 
setno al 
imul cx, cx 
and rsi, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rsi] 
not esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
