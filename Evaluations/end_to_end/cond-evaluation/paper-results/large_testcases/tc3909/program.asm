.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rbx] 
xchg eax, eax 
imul esi, edx 
add dil, 106 # instrumentation
cmovle edi, ecx 
and rbx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rbx] 
add dil, 22 # instrumentation
lahf  
cmovno rdx, rdi 
and rdx, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rdi 
add dil, 72 # instrumentation
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], -7 
bt edx, 45 
add dil, -81 # instrumentation
cmovnl cx, cx 
setnp bl 
cdq  
and rbx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rbx] 
or dil, -113 
setnle cl 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
movzx esi, al 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], dl 
movsx di, bl 
cmovnl di, si 
neg eax 
cmovo di, si 
and rdx, 0b1111111111111 # instrumentation
cmovo ebx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], -64 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rdi] 
add dil, 3 # instrumentation
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -69 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
bt si, 7 
add dil, -118 # instrumentation
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
neg dl 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rbx] 
mov rdx, rsi 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rsi 
sbb eax, 1779163571 
or al, 40 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
