.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul rax 
and rcx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rcx], dil 
and rdx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rbx], al 
adc dil, -113 
jno .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rbx], 68 
bts rdi, rdi 
cmp rax, -1183643970 
cmovs rax, rdx 
and rdi, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rdi] 
cmovp eax, edi 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 10 # instrumentation
jnp .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
btr rdi, rdi 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], cx 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add sil, 79 # instrumentation
cmovbe rax, rdx 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], 11 
btr cx, 13 
add sil, -73 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rsi] 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], bl 
movzx eax, cl 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
mul sil 
add sil, -84 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
