.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 46 # instrumentation
cmovnb rax, rbx 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rcx 
and rdx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rdx] 
adc rax, 533066392 
and rcx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rcx] 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 118 # instrumentation
sbb dil, dl 
and rax, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rax] 
mov bl, al 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add sil, -23 # instrumentation
cmovs edi, esi 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 59 # instrumentation
sbb di, dx 
not dl 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], 1293901003 
cmovnbe di, cx 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr eax, ecx 
xchg dl, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
