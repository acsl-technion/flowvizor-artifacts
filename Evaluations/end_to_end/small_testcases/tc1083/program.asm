.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor eax, 604934702 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 104 
adc eax, eax 
sub rbx, 101 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -24 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], 116 
xor rsi, -36 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rdx], 38 
add dil, 109 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
cmovnle rsi, rbx 
test eax, -1948618738 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 18 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], cl 
cmovle di, ax 
add rax, -289751673 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], cl 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], esi 
mov sil, 13 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
