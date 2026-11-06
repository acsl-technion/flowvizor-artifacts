.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 4 # instrumentation
mov rdx, rcx 
and rbx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], al 
xor rax, -1878298059 
add sil, -52 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
mov rdx, -2997938177035960256 
add rax, 1828321464 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], -71 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], -60 
and rcx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rcx], -68 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -60 # instrumentation
adc ax, 24 
mov sil, dil 
test al, cl 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], rbx 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
movzx ecx, cl 
dec rdi 
and rax, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rax] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rsi] 
add sil, -72 # instrumentation
cmovns edx, edx 
and rdi, 0b1111111111111 # instrumentation
or rsi, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], edi 
and rsi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
