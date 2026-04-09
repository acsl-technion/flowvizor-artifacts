.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not rbx 
and rax, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rax] 
add dil, 79 # instrumentation
cmovnl edx, eax 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], 17 
jmp .bb_0.1 
.bb_0.1:
add dil, 3 # instrumentation
setz cl 
sbb rsi, rax 
and edx, 91 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], -102 
xchg cl, dl 
clc  
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], 85 
or rax, -1025196609 
and rdi, 0b1111111111111 # instrumentation
cmovnb rdi, qword ptr [r14 +rdi] 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -60 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
add sil, 122 # instrumentation
cmovnp eax, edx 
inc dil 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -107 # instrumentation
cmovns rbx, rax 
and rdx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdx], esi 
add ax, 2964 
cmovnb eax, eax 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], -86 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
