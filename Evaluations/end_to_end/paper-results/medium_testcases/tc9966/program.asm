.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 122 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rbx] 
setns bl 
cmovnz ax, cx 
lea di, qword ptr [rdx +rdx] 
cmovnz ax, ax 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
test dil, -44 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
xor dl, 75 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 117 
test di, 3284 
add dil, 112 
and rdi, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], ax 
jmp .bb_0.3 
.bb_0.3:
add dil, 106 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], dl 
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rax] 
cmovns dx, ax 
and rax, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rax] 
add cx, -20 
and rdx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rdx] 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
xor rsi, rcx 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], -97 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf ebx, dword ptr [r14 +rbx] 
add dil, -70 # instrumentation
cmovo bx, si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
