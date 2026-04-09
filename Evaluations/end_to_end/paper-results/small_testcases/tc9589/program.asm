.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 4 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], 52 
not eax 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], -69 
and rdx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rdx] 
xchg rdx, rdx 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], al 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], edi 
seto dl 
jmp .bb_0.1 
.bb_0.1:
xor al, 114 
or edi, edx 
and rbx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rbx] 
dec bl 
and rcx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rax 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], -9204 
cmovnb dx, ax 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 94 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
