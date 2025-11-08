.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rsi], rsi 
jbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -92 # instrumentation
seto dil 
cmp rax, 1392125911 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rsi], dx 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, eax 
add sil, -16 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], -3 
test ax, -17239 
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 97 
and rsi, 0b1111111111111 # instrumentation
movzx rcx, byte ptr [r14 +rsi] 
adc dil, -41 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], -67 
dec cx 
sub rdi, 82 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
