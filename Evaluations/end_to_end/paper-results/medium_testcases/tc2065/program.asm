.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 55 # instrumentation
adc rbx, 28 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 105 # instrumentation
cmovo ecx, ecx 
setnle cl 
and al, cl 
sbb al, -76 
or rdi, rcx 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
test rdi, -930269963 
setle dl 
and rax, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmp al, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
test word ptr [r14 +rdi], bx 
and cl, dl 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], 89 
cmovbe rdi, rdi 
and rax, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rax] 
or rdx, 36 
inc ecx 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
btr rdi, 106 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], 36 
and rcx, 0b1111111111111 # instrumentation
cmovp edx, dword ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
or edi, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
