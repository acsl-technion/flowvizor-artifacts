.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rax, 954915164 
and cx, 96 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], dil 
and rdi, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
add sil, -5 # instrumentation
lahf  
and rbx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rbx] 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 118 # instrumentation
setb dil 
and rsi, 0b1111111111111 # instrumentation
cmovl rdx, qword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rdx] 
setnbe bl 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 77 # instrumentation
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -102 # instrumentation
lea esi, qword ptr [rdi +rdx +64251] 
and rbx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rbx] 
cmovbe bx, cx 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
