.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test esi, ebx 
adc ebx, -69 
and rcx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rcx] 
add sil, 95 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rcx], -68 
add dil, -112 # instrumentation
cmovb di, ax 
cmovo rbx, rsi 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -44 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], -10 
cmc  
and dl, 33 
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
cmp rsi, rsi 
and rbx, 0b1111111111111 # instrumentation
cmovb esi, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], edx 
movzx eax, dl 
or ax, 0b1000000000000000 # instrumentation
bsr dx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
