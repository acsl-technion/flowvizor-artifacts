.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 11 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz edx, dword ptr [r14 +rdx] 
mov sil, -11 
cmovo cx, cx 
jmp .bb_0.1 
.bb_0.1:
add sil, 6 # instrumentation
xchg edi, eax 
adc edi, edx 
cmovnp ebx, edi 
btc rcx, rcx 
add dil, -92 # instrumentation
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -104 # instrumentation
btc rdx, 187 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
dec eax 
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rbx] 
bts rdx, 189 
or rcx, -40 
and rsi, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
stc  
movzx si, cl 
std  
test esi, -1577393051 
sahf  
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], 5060 
movsx eax, al 
sub rbx, 103 
and rax, 0b1111111111111 # instrumentation
cmovns ax, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rcx], 9 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
