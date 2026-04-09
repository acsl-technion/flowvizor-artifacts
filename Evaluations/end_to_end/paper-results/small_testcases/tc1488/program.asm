.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 180 
add sil, 94 # instrumentation
cmovbe edx, ecx 
cmovle edx, ebx 
sub rax, -48 
cmovbe rcx, rbx 
xor bl, dl 
cmovno ecx, edi 
xchg ebx, eax 
and rcx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rcx] 
add sil, -87 # instrumentation
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub edx, ebx 
setz dl 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rcx], rbx 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], -117 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rax 
and rsi, rbx 
sub rax, 1796769377 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
