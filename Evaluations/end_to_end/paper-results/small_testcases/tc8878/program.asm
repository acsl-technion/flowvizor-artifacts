.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 7 # instrumentation
and rdi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rdi] 
setnle dl 
and rax, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], dl 
not rsi 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 68 
cmp eax, edi 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
bt edx, eax 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr edx, eax 
add sil, 17 # instrumentation
cmovno edx, esi 
and dil, 90 
cmovs rsi, rcx 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
bt cx, 125 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
