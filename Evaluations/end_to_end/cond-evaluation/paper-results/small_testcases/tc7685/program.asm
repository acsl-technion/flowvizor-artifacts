.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -20 # instrumentation
mov dil, 88 
movzx ebx, sil 
sbb al, -87 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, ecx 
or rax, 425594665 
and rcx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rcx], rax 
xor dil, -27 
cmovns cx, si 
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdx] 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rbx 
and rsi, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rsi] 
sbb al, -2 
or dl, cl 
test ebx, 556044131 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], -25 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 50 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
