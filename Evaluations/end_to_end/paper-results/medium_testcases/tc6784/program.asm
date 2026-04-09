.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, 117 
add dl, bl 
setle bl 
and rcx, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rcx] 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 47 # instrumentation
mov dx, ax 
dec dl 
cmovp rdi, rax 
mov edi, ecx 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], rdx 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], -74 
and rsi, 0b1111111111111 # instrumentation
cmovns ecx, dword ptr [r14 +rsi] 
mov di, -24643 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rdx 
cmovno dx, di 
jmp .bb_0.2 
.bb_0.2:
add sil, -58 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle esi, dword ptr [r14 +rcx] 
or rax, 1968029617 
cwde  
cmovp dx, si 
btc ecx, edx 
bt rax, rax 
add sil, -54 # instrumentation
cdq  
and rax, 0b1111111111111 # instrumentation
cmovnp rcx, qword ptr [r14 +rax] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 101 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rsi 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], 82 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
