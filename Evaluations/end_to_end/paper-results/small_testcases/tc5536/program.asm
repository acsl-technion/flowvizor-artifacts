.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not cl 
jmp .bb_0.1 
.bb_0.1:
btc si, 110 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], rax 
bts edx, edi 
and rdx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], -39 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -16 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rbx] 
add sil, 55 # instrumentation
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 123 # instrumentation
setnb dl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rdx] 
add dil, 120 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rdi 
and rsi, 0b1111111111111 # instrumentation
cmovnb rcx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], -96 
cmp esi, eax 
and rdi, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
