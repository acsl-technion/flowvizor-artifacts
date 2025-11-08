.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -113 # instrumentation
adc ax, 83 
cmovnz rdi, rax 
sbb eax, -2069740463 
bswap rsi 
cmp cl, -11 
imul cx, cx, -7 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -84 # instrumentation
and rbx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rbx], rdi 
and rcx, 0b1111111111111 # instrumentation
cmovnle ax, word ptr [r14 +rcx] 
xor al, 79 
and rsi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rsi] 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ecx 
add sil, -61 # instrumentation
cmovnb rax, rsi 
and rdi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdi], 122 
jmp .bb_0.2 
.bb_0.2:
test dil, 60 
xchg rcx, rax 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
imul cx, ax, 47 
add sil, 124 # instrumentation
setnle al 
and rax, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rax] 
sub dil, dil 
jmp .bb_0.4 
.bb_0.4:
mul di 
add dil, 18 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], edx 
cmovle esi, edi 
bt edx, 24 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
