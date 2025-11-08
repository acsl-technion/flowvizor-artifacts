.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp rax, 1889504505 
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rbx] 
or rax, 84624184 
and rdi, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rdi] 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp ecx, edi 
std  
and rcx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rcx], 10 
imul cl 
and rcx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bts word ptr [r14 +rcx], di 
or ebx, 87 
cmovp esi, edi 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], -87 
adc al, dl 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 48 # instrumentation
cmovnp rax, rbx 
adc rax, -799200335 
cwd  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
