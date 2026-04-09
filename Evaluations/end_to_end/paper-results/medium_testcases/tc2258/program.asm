.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or eax, -1130462942 
add bl, bl 
bts bx, bx 
cmp al, -113 
cmovo rbx, rax 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 40 # instrumentation
setnb dl 
and rcx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rcx] 
sbb dl, al 
setp al 
jmp .bb_0.2 
.bb_0.2:
add dil, -64 # instrumentation
cmovs ebx, edx 
cdq  
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], -1041603120 
seto cl 
cmovno ax, dx 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 4 # instrumentation
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
test rax, -1827068865 
sbb cl, 13 
and rsi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rsi] 
add rcx, rbx 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], eax 
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], -107 
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 107 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rbx] 
cmovl eax, esi 
add cx, -34 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], 67 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
