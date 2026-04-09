.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rax] 
xchg rdi, rax 
and rax, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
or bl, cl 
sub edx, -103 
and rdi, 0b1111111111000 # instrumentation
lock dec byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovbe rsi, qword ptr [r14 +rcx] 
and di, cx 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -25 # instrumentation
sbb al, 54 
test rbx, rbx 
imul edi, edi, -107 
add dil, -85 # instrumentation
cmovo si, bx 
cmovnle si, cx 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 74 # instrumentation
adc al, sil 
add eax, 1807146779 
and rdi, 0b1111111111111 # instrumentation
sbb eax, dword ptr [r14 +rdi] 
movzx rax, dil 
and rsi, 0b1111111111111 # instrumentation
imul cx, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], 18 
jmp .bb_0.4 
.bb_0.4:
add sil, 121 # instrumentation
lahf  
and rax, 1898172959 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], al 
and ebx, 74 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
