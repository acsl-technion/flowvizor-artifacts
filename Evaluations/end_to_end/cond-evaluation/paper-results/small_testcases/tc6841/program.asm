.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
add dil, -104 # instrumentation
setno cl 
add rdi, rcx 
and rax, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rax] 
sets bl 
or bl, dl 
adc dx, -75 
neg al 
sbb ebx, -103 
and rdi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdi], sil 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -29 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], ecx 
and rbx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rbx] 
imul esi, ebx 
movsx rsi, bl 
sahf  
movsx si, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
