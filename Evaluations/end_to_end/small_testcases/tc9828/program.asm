.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdi], ecx 
and rax, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rax] 
add eax, ecx 
sbb eax, 860941801 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rdx] 
add sil, -1 # instrumentation
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
sub sil, 26 
and rdi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdi], -121 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], dl 
and rbx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rbx], cl 
mul dil 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rcx] 
add sil, -123 # instrumentation
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
cmp eax, 367821 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], 112 
setle bl 
and rcx, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
