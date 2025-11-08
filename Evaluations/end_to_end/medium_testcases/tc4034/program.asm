.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg dl 
and rbx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rbx] 
movzx rdx, sil 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 86 # instrumentation
cmc  
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rax 
xor rax, 1776150772 
std  
bswap rdx 
movzx rsi, ax 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bt esi, eax 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], -27 
sub cx, bx 
xor dil, dl 
and rsi, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rsi] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 0 # instrumentation
sbb ebx, -119 
test rax, 1165224414 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], rsi 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], -96 
and rsi, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rsi] 
cmovs rsi, rbx 
xor bx, 3 
xchg si, ax 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], al 
seto bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
