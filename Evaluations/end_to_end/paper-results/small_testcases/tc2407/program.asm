.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 62 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], -20 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], 28 
and rcx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], -104 
btr esi, edi 
and rdx, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdx] 
jns .bb_0.1 
jmp .exit_0 
.bb_0.1:
bt rdx, 157 
add sil, -114 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
and di, -43 
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rcx 
add dil, 43 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe rbx, qword ptr [r14 +rbx] 
setp bl 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], 77 
movzx ebx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
