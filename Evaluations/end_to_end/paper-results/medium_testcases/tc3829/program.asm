.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -36 # instrumentation
cmovb rdi, rdx 
or rsi, -59 
sbb ebx, -77 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdi], si 
or eax, -1540393411 
and rdx, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rdx] 
jmp .bb_0.2 
.bb_0.2:
and edx, edi 
add si, -16 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], 3 
cmp al, 60 
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 109 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], dl 
add bx, -22 
adc rdi, rsi 
or rax, -1012696603 
and rdi, rdx 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rbx 
add sil, -77 # instrumentation
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], -57 
or dx, 25 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -106 # instrumentation
dec al 
cmovl ax, bx 
adc rbx, 103 
cmovz ebx, edx 
cmp edi, 122 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
