.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx ebx, sil 
and rax, 0b1111111111111 # instrumentation
movzx di, byte ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rcx], rbx 
xchg sil, dl 
and dx, ax 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
xor eax, 1378420714 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], -69 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], 106 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and eax, -1023206728 
neg bl 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], -92 
neg al 
cmovnp dx, di 
xor dx, -73 
and ebx, -70 
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
