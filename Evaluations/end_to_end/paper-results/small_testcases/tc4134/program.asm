.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rcx] 
add esi, ebx 
and rax, 0b1111111111111 # instrumentation
sbb al, byte ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], dl 
and rdx, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdx], 238 
movzx rdx, dx 
lea rcx, qword ptr [rsi +rcx +44126] 
test eax, -455454791 
test ax, -27153 
jmp .bb_0.1 
.bb_0.1:
add dil, -42 # instrumentation
cmovnle edx, edx 
adc ax, 28727 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, edx 
add dil, 93 # instrumentation
adc al, 67 
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], -74 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
