.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rax, -247859786 
cmovnbe rcx, rcx 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], dl 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rsi] 
sub rax, -112 
adc edx, edi 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
sub ax, cx 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], 112 
and rdx, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdx] 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, edx 
add dil, 74 # instrumentation
cmovns rdx, rdx 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmp dx, word ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rbx] 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
