.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 126 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rcx] 
xchg eax, eax 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], edi 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rbx], 951322225 
and rbx, 0b1111111111111 # instrumentation
cmovno si, word ptr [r14 +rbx] 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], si 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], al 
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
bt rax, rcx 
and rbx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], cl 
cmovnbe ecx, edi 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], cl 
cmovs ecx, edi 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
