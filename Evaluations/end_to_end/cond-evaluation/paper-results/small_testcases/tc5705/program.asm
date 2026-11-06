.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 104 # instrumentation
sbb rax, -1447964263 
and rcx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], ecx 
and rcx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rcx], 134 
bts edi, esi 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 72 
jmp .bb_0.1 
.bb_0.1:
add sil, -90 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rax], -9 
and rcx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdi] 
not si 
inc dl 
and rbx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
neg rsi 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 88 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], esi 
and eax, 249666569 
and rdi, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
