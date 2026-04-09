.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 115 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], 32 
xor rsi, rax 
btr rdx, rsi 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], -85 
and rax, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rax], -68 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], 9 
btc esi, 213 
and rsi, -67 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rax] 
setle dil 
and rdx, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdx] 
xor rdx, -99 
btc ax, 89 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rcx 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], -107 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
