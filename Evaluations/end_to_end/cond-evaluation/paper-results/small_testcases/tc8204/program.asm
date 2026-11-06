.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor dl, 22 
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
adc eax, -1232951046 
jrcxz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -7 # instrumentation
lahf  
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], bl 
or cx, -15 
and rdx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdx] 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -59 # instrumentation
adc eax, 1226241399 
movzx bx, bl 
xor ax, -748 
jmp .bb_0.3 
.bb_0.3:
imul rsi 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], 53 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], al 
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdi], 142 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
