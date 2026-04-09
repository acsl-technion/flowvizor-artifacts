.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], ax 
or dl, 9 
not sil 
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], -91 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], 87 
and rcx, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdi] 
cmp cl, sil 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
dec edi 
test dil, -19 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf esi, eax 
and rbx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
cmovle dx, word ptr [r14 +rax] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
