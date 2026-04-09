.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -81 # instrumentation
setl bl 
cmovnp bx, bx 
test dl, dl 
and rdi, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rdi] 
or rdi, -127 
jnp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 92 # instrumentation
cmovnz eax, ebx 
xor dl, -73 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], -75 
setnz sil 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 91 # instrumentation
setb cl 
and rax, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], al 
and sil, 113 
and rcx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
