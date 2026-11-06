.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -19 # instrumentation
cmovo rbx, rbx 
imul ebx, edi 
and rdi, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btr dword ptr [r14 +rdi], eax 
add sil, -108 # instrumentation
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -121 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rdi] 
setnz bl 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 28 # instrumentation
setnbe bl 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], -124 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], dl 
and rbx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rbx], -110 
setle al 
add ax, 8814 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -62 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], edx 
add al, dl 
and rdi, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
