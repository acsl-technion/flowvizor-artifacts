.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -80 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rax] 
or dl, 1 # instrumentation
add sil, 57 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], 70 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
movsx rdx, cl 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 123 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
bt word ptr [r14 +rdi], bx 
xor cl, -15 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], -48 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
not dil 
mul edi 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], 72 
cwd  
lea ebx, qword ptr [rdi] 
test ecx, -1302265667 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
