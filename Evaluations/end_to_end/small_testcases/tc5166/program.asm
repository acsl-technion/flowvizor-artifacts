.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -117 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], rcx 
jle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdi], rbx 
dec dl 
and rbx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rbx], -103 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -42 # instrumentation
setnz cl 
dec ax 
and rax, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], 53 
and rcx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rcx] 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rbx], 198 
bswap rbx 
or eax, 1648295562 
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], 112 
setbe cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
