.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdi], -1 
cdq  
setbe dl 
adc rax, -1825957171 
cmovb ax, dx 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rsi], 191 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], al 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -95 # instrumentation
sets cl 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], 70 
and dl, bl 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -60 # instrumentation
cwd  
movzx di, bl 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], -14 
and rdi, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rdi] 
setle bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
