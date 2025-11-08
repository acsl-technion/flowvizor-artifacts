.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -105 # instrumentation
setnl al 
setnp dl 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], bx 
mov esi, -236623945 
jo .bb_0.1 
jmp .exit_0 
.bb_0.1:
movsx bx, bl 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], 77 
and rsi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rsi], 73 
cmovbe rsi, rax 
adc edx, 41 
cmovnle eax, ebx 
and rbx, 0b1111111111111 # instrumentation
cmovl si, word ptr [r14 +rbx] 
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdi], rax 
movsx ax, dil 
and rdi, 0b1111111111111 # instrumentation
cmovnp rbx, qword ptr [r14 +rdi] 
seto dl 
sub al, 98 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
