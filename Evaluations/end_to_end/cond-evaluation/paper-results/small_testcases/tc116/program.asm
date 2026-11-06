.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec edi 
dec si 
add rcx, 36 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or si, si 
cmp rbx, rbx 
and rax, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rcx] 
mul cl 
test edx, eax 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], 45 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], dl 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], rbx 
cmc  
and rsi, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rsi] 
lea di, qword ptr [rdi +rcx +21844] 
adc rax, -1571864678 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
