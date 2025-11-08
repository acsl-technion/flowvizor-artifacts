.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 71 # instrumentation
cmovnp si, cx 
or rdi, rdx 
not rbx 
add rax, 1478384734 
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
and edx, -38 
and rax, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rax], 18 
jmp .bb_0.1 
.bb_0.1:
add dil, -46 # instrumentation
movsx ax, dl 
setnl al 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 107 # instrumentation
adc al, 45 
mov dl, -69 
cmovnb edx, edx 
neg edx 
xor rsi, rbx 
and rax, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rax] 
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], 90 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
