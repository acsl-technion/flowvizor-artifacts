.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdi], rax 
add rbx, -117 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -57 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rcx] 
cmovp rdx, rcx 
cmovs rbx, rdi 
xor dx, di 
cmovl rdx, rdi 
and rdi, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rdi] 
or rsi, rsi 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -120 # instrumentation
cmovs ecx, eax 
movsx rdx, bl 
and rsi, 0b1111111111111 # instrumentation
cmovns rdi, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], -12 
setnl bl 
xor esi, esi 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], -91 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
