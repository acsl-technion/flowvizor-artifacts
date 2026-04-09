.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rdi 
lahf  
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
imul rbx, rdi 
btr ecx, eax 
and rax, 0b1111111111111 # instrumentation
and rax, qword ptr [r14 +rax] 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
sahf  
setnbe bl 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], si 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], -24 
jmp .bb_0.3 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdi], rdx 
and rcx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rcx], 146 
add sil, -26 # instrumentation
cmovs ebx, edx 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], 5981 
cmp dl, 30 
sbb al, 56 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
xchg ax, si 
test eax, 1343063341 
or rax, rax 
or bx, di 
setnbe bl 
jmp .bb_0.5 
.bb_0.5:
add dil, -6 # instrumentation
adc eax, 889946432 
and rsi, 0b1111111111111 # instrumentation
cmp rdx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
