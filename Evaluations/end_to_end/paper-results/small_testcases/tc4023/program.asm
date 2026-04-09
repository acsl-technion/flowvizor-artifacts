.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 16 # instrumentation
adc rsi, 91 
and rdi, 0b1111111111111 # instrumentation
cmovnle esi, dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], -122 
bswap edx 
and rcx, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rax], edx 
and al, 29 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -79 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 0b1000 # instrumentation
and byte ptr [r14 +rdx], 0b11111000 # instrumentation
add sil, -106 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovbe rdi, qword ptr [r14 +rsi] 
btc eax, 7 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], 14 
cmovbe rbx, rsi 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], cx 
and rdx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rdx], 112 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
