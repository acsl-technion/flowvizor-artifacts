.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and cx, -60 
setnl al 
cmovnp rbx, rdx 
and rax, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rax] 
sub eax, 619314923 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 35 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], 55 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
add dil, 106 # instrumentation
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -56 # instrumentation
sbb ax, bx 
xor rdx, rdx 
and rdx, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rdx] 
not rax 
and rax, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rax], edx 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bswap eax 
and rax, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rax] 
cmp al, -85 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], 13 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], edi 
setle cl 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 22 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc rcx, qword ptr [r14 +rsi] 
sbb al, 1 
sbb rax, -203502862 
and rax, 0b1111111111111 # instrumentation
cmovno di, word ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
btr word ptr [r14 +rdx], 49 
add sil, -70 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
