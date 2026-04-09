.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add si, 45 
adc al, -29 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rcx 
sub ax, 23296 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], 77 
cmovns esi, esi 
jmp .bb_0.1 
.bb_0.1:
lea rbx, qword ptr [rdi +rbx +34200] 
and esi, -58 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], edx 
and rcx, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rcx 
and rcx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rcx], 211 
test edi, ecx 
and rdx, 0b1111111111111 # instrumentation
cmovnl rdi, qword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
