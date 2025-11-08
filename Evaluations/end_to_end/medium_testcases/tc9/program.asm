.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and rdx, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovo rdx, qword ptr [r14 +rdi] 
or bx, 91 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 5 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rsi 
add dil, 101 
cmovnz esi, ebx 
and rsi, 0b1111111111111 # instrumentation
and rdx, 0b111 # instrumentation
btc qword ptr [r14 +rsi], rdx 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
test dl, cl 
and rdi, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rdi] 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rsi] 
and rax, 161811066 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rdx] 
add sil, -116 # instrumentation
cmovnle esi, edx 
adc al, 90 
xor bl, 87 
inc esi 
and cl, al 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 105 
add sil, 83 # instrumentation
cmovo edx, ebx 
sbb dil, 30 
bt edi, edi 
btc rax, rax 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
