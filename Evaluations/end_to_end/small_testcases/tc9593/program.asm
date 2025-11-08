.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rax] 
add dil, 74 # instrumentation
movzx rax, dl 
and rsi, 0b1111111111111 # instrumentation
adc rdi, qword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rax], 26 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], 954354704 
not edx 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], 17 
cmp sil, 115 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], ecx 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 197 
and rsi, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rcx] 
add dil, -31 # instrumentation
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 90 
and eax, -1217171565 
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], 15 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
