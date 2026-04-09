.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], al 
and rdx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], edi 
and rax, 0b1111111111111 # instrumentation
cmovnbe ebx, dword ptr [r14 +rax] 
xor dil, bl 
jmp .bb_0.1 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], rax 
sbb al, al 
cmovb rcx, rdx 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], rsi 
and rcx, 0b1111111111111 # instrumentation
cmovnz esi, dword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], si 
cmovnz rbx, rdi 
and rbx, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rbx] 
test rcx, rcx 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], -82 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
