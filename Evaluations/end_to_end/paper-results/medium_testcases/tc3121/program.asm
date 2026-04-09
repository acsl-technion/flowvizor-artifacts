.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -12 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovp rbx, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rbx] 
jnb .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -78 # instrumentation
setz cl 
setnp al 
bts rsi, 244 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
cmovz rsi, rcx 
sbb al, -39 
jmp .bb_0.2 
.bb_0.2:
add dil, 100 # instrumentation
cmovl cx, dx 
and rax, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rax] 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btr edx, 189 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rax 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], 230976695 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], dil 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], dil 
btr di, 139 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 7 
and rsi, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rsi], 94 
add sil, -8 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rax] 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rcx], -15 
and rcx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
xor word ptr [r14 +rax], 35 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
