.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
jmp .bb_0.2 
.bb_0.2:
add sil, 31 # instrumentation
cmovns rsi, rcx 
cmovo edi, ecx 
and rsi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rsi], 58 
add dil, 82 # instrumentation
xchg eax, eax 
cmovl rbx, rdx 
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], rax 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], rsi 
cmp ecx, 54 
mov cl, 61 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor rdi, rax 
add ecx, ebx 
sub cx, 47 
xor ecx, 55 
cmovp rdx, rbx 
sub ebx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
