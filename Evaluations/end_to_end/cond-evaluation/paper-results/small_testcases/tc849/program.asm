.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ax, 5444 
and rax, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rax] 
cmp rdx, rdx 
cmovb ebx, ecx 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], 73 
xchg dil, bl 
setz bl 
and rdx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btr qword ptr [r14 +rdx], rbx 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], 79 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
test rdi, rbx 
dec edi 
seto bl 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
nop  
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, -334482395 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
