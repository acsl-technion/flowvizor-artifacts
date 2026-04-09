.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -47 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns esi, dword ptr [r14 +rcx] 
sbb ax, 21698 
and rdi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdi], rcx 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], 85 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor eax, -1161800600 
movzx di, bl 
and rbx, 0b1111111111111 # instrumentation
cmovl ecx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 +rsi], dx 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], edi 
cmovp cx, cx 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -111 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovz ax, word ptr [r14 +rax] 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -70 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], bl 
setnle sil 
and rcx, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rcx] 
xor dil, -81 
test esi, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
