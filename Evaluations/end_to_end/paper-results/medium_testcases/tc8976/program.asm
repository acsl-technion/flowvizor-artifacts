.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
jmp .bb_0.1 
.bb_0.1:
cmp rdi, rdx 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 130 
and rcx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rcx], rax 
and dl, 126 
jmp .bb_0.2 
.bb_0.2:
add sil, -106 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], edi 
sbb al, -1 
and rax, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rax] 
setp dl 
and rdi, 0b1111111111111 # instrumentation
cmovz esi, dword ptr [r14 +rdi] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], bl 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], ecx 
cmovl dx, di 
cmovb edi, eax 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], -13 
jmp .bb_0.4 
.bb_0.4:
add dil, -69 # instrumentation
cmovl rsi, rcx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rdx] 
add dil, -82 # instrumentation
setb bl 
sbb edi, esi 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], sil 
jz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -58 # instrumentation
cmovnbe rbx, rdx 
and rcx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rsi] 
sub di, cx 
and esi, -97 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
