.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], esi 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], bx 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], dl 
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rdi 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], ebx 
bts edi, 154 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], 89 
jmp .bb_0.1 
.bb_0.1:
cmp di, 103 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rbx 
and rcx, 0b1111111111111 # instrumentation
sub rcx, qword ptr [r14 +rcx] 
adc ebx, -61 
cmovle rdx, rdi 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], rax 
cmovbe si, bx 
and rdx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rdx] 
cmp ax, -25508 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
