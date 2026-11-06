.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 94 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], 5 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], rsi 
and rsi, 0b1111111111111 # instrumentation
xor rbx, qword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], -126 
cmovs rbx, rbx 
and rbx, 0b1111111111000 # instrumentation
and esi, 0b111 # instrumentation
lock bts dword ptr [r14 +rbx], esi 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], si 
jmp .bb_0.1 
.bb_0.1:
add dil, -117 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rdx] 
xchg rdx, rbx 
sub rax, rcx 
neg al 
bswap rdx 
imul ecx, ecx, -72 
add sil, 6 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnbe di, word ptr [r14 +rdi] 
or rax, 216265443 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
