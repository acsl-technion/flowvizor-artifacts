.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 35 # instrumentation
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], bx 
setnle bl 
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdi] 
mul cl 
add dil, 8 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], -14897 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -39 # instrumentation
cmovno di, dx 
sahf  
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], 70 
and rdx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rdx] 
add al, -46 
cmovl rsi, rbx 
sbb ax, -118 
or bl, al 
or si, -35 
sahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
