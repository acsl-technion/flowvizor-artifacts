.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or al, 6 
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], 85 
or ax, -7147 
and rcx, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rcx] 
bts bx, 23 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], ecx 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -110 # instrumentation
cmovs rdx, rbx 
cmovnle dx, bx 
and rdi, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rdi] 
add dil, 113 # instrumentation
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
lea si, qword ptr [rdx +rcx] 
add bl, -16 
add eax, 1441561164 
and rbx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rbx], ax 
cmovl bx, ax 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], 58 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
