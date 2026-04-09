.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 24 # instrumentation
adc eax, 1820143007 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], -88 
test esi, ebx 
cmovo dx, si 
setnbe cl 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rsi] 
add sil, -57 # instrumentation
cmovns edx, edx 
and rdx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rdx] 
or edx, 1 # instrumentation
add dil, 21 # instrumentation
setbe sil 
bt esi, 77 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], 49 
jmp .bb_0.2 
.bb_0.2:
add sil, 44 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], cx 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], bl 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], dx 
btc edx, 22 
add sil, -111 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -114 # instrumentation
sbb bl, -124 
adc dil, 49 
cmovp edi, edi 
xor al, -60 
and rcx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
