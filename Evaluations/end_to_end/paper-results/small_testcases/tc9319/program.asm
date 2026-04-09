.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], -1358816602 
xor rax, -1651105967 
cmovo dx, ax 
and rbx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rbx] 
seto sil 
btc edi, edi 
and rax, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdx], ecx 
and rax, 0b1111111111111 # instrumentation
neg word ptr [r14 +rax] 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor ebx, 41 
and rsi, 0b1111111111111 # instrumentation
bts word ptr [r14 +rsi], 148 
xor cx, -7 
and rbx, 0b1111111111111 # instrumentation
imul edx, dword ptr [r14 +rbx], 38 
adc al, -44 
and rdi, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
