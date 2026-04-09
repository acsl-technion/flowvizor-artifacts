.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], -31763 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], dl 
add eax, 1148704872 
and rbx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rbx] 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rcx], rax 
add sil, -95 # instrumentation
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
mul bl 
or sil, 120 
btr si, dx 
and rax, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rax], bl 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], al 
test eax, eax 
and rax, 0b1111111111111 # instrumentation
adc dil, byte ptr [r14 +rax] 
btr esi, 88 
add sil, 24 # instrumentation
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 12 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], 66 
and rax, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
