.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dl, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add dil, 35 # instrumentation
seto sil 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], cl 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], di 
cmovle edi, eax 
cmovz edi, edi 
and rbx, 0b1111111111111 # instrumentation
cmovnb bx, word ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdi] 
jmp .bb_0.2 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rax] 
and eax, -1664710760 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], -46 
and rcx, 0b1111111111111 # instrumentation
movzx si, byte ptr [r14 +rcx] 
dec cl 
movzx rdi, di 
setnbe cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
