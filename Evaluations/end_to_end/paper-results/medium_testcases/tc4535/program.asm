.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rdx, rax 
add dil, -48 # instrumentation
cmovbe edi, edx 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, edx 
add dil, 10 # instrumentation
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or ax, 6957 
cmovs rdi, rsi 
cmp dl, -55 
and rdi, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rdi] 
imul ecx, eax, 45 
add dil, -1 # instrumentation
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul ax, si, 86 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
btr rsi, 217 
and ax, 94 
and rax, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rax] 
mov cl, -39 
mul ebx 
bt ax, 248 
add dil, -69 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rdi], 45 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
sbb eax, 917404411 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdi] 
cmovnle rbx, rdi 
mov dl, 119 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
