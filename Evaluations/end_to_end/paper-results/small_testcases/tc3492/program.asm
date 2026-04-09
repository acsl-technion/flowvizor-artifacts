.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -39 # instrumentation
cmovle esi, esi 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 144 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], -55 
and rbx, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], 100 
sub al, dl 
dec cl 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor al, 24 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], bl 
mov cl, -27 
not ecx 
and rax, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rax] 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf ebx, esi 
add sil, -122 # instrumentation
cmovnb eax, edi 
and rax, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
