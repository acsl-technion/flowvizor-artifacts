.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 27 # instrumentation
cmovnle rsi, rax 
bts di, 89 
add sil, -75 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovs di, word ptr [r14 +rax] 
dec al 
and rax, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rax], rax 
and bx, 44 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 117 # instrumentation
bswap edx 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -31 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rbx] 
setb dl 
and rdx, 0b1111111111111 # instrumentation
cmovo dx, word ptr [r14 +rdx] 
dec cl 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rcx] 
add sil, -59 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -15 # instrumentation
cmovz edi, eax 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], dx 
adc rax, -1628719214 
and rdx, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
