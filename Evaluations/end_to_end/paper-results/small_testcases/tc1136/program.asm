.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 18 # instrumentation
not al 
and rdi, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rdi] 
not cl 
and rcx, 0b1111111111111 # instrumentation
cmovp cx, word ptr [r14 +rcx] 
and rax, 1710959406 
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], 94 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], 123 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
imul di 
jmp .bb_0.2 
.bb_0.2:
add sil, 57 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rax] 
cmovle rsi, rdx 
btr rax, rsi 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdx], 236 
add sil, 102 # instrumentation
cmovnle eax, eax 
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
