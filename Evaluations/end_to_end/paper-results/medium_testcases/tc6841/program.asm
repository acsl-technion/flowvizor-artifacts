.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rdi, rcx 
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rax] 
or bl, dl 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], sil 
bt ecx, edx 
xchg rdx, rdx 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -12 # instrumentation
sets bl 
adc dx, -75 
neg al 
sbb ebx, -103 
not bl 
movsx esi, di 
cmp rax, 16 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -46 # instrumentation
setno cl 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], ecx 
imul esi, ebx 
sahf  
sets cl 
movzx si, cl 
sbb al, 35 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -82 # instrumentation
cmovno bx, bx 
movsx rsi, bl 
movsx si, sil 
bt rdi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
