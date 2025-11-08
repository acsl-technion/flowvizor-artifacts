.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rdx, 799572733 
cmovnle edx, edx 
add al, dl 
movzx rdi, dil 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], cl 
adc rax, 29 
and rcx, 0b1111111111000 # instrumentation
and rbx, 0b111 # instrumentation
lock btc qword ptr [r14 +rcx], rbx 
movzx ebx, cx 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -110 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rcx] 
test bl, -44 
sets dl 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rsi], edx 
cmovo rdx, rdi 
setle bl 
adc dl, -13 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
