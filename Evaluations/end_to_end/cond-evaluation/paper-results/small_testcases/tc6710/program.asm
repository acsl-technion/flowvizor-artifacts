.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 235 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], 76 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rax] 
adc dx, di 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 68 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rcx] 
cmovbe rax, rsi 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rcx 
jl .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btc dword ptr [r14 +rsi], ecx 
add dil, -2 # instrumentation
sets al 
xor rdx, rsi 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], di 
jmp .bb_0.3 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdx] 
not dx 
and rsi, 0b1111111111111 # instrumentation
cmovnb esi, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
