.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -6 # instrumentation
sbb ax, -15644 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
test dl, cl 
adc ecx, -125 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], ecx 
and rdx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdx] 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 55 # instrumentation
setno bl 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 182 
add sil, -67 # instrumentation
bswap rdi 
jp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
movsx ax, bl 
add dl, sil 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub cx, 127 
adc rsi, rbx 
setle bl 
sbb bl, cl 
jno .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
bt ebx, edx 
and rcx, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rcx], edi 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
cmovp dx, si 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rdi], bx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf ax, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
