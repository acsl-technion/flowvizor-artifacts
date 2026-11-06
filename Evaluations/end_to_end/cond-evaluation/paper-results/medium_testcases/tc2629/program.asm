.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -34 # instrumentation
cmovns rbx, rcx 
test dil, dil 
bts edi, edi 
nop  
jmp .bb_0.1 
.bb_0.1:
add sil, -35 # instrumentation
cmovp eax, eax 
bt ax, ax 
and rdi, -76 
and rbx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rbx] 
inc rdx 
or rax, 274067777 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add rsi, rax 
sbb cl, -29 
cmovl rcx, rdx 
movsx edi, bl 
cmovnbe rsi, rcx 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rbx 
cmp rsi, 54 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], rax 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -69 # instrumentation
cmovnp si, cx 
setnb dil 
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], eax 
jmp .bb_0.4 
.bb_0.4:
add sil, 40 # instrumentation
cmovl rdi, rdx 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edx, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
