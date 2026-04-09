.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rsi, rsi 
xor cl, al 
sbb eax, 2107036233 
imul rsi, rbx, 67 
add sil, -24 # instrumentation
movzx edi, di 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
imul eax 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], sil 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsr eax, esi 
add dil, 10 # instrumentation
adc ecx, edx 
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
bt edx, 97 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], cl 
and rdx, -37 
add rax, rdx 
and rax, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], -111 
bts ax, cx 
and rdx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdx] 
setb cl 
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rsi], 45 
and dl, dl 
and rsi, 0b1111111111111 # instrumentation
movsx esi, word ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], rdi 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
