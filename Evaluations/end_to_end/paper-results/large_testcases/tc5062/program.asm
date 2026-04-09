.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -7 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], 28 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
sub rcx, rbx 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rdx 
and rax, 0b1111111111111 # instrumentation
add dil, -25 # instrumentation
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
btr rsi, rdi 
and rbx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rbx], -2 
add esi, edx 
add ebx, -118 
and rdi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rdi] 
not dil 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 119 
and rdx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rdx], 233 
add sil, 48 # instrumentation
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdi], 61 
and rax, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rax] 
sbb eax, 1585290666 
and rdi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdi], 183 
std  
and rdx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rdx] 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 114 # instrumentation
cmovo si, dx 
cmp edi, -85 
bt ax, 245 
add sil, 20 # instrumentation
cmovno ecx, edx 
sbb al, -78 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
xor sil, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rsi] 
cwd  
cmovnbe rax, rbx 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -29 # instrumentation
cmovnp ebx, eax 
cdq  
and ax, -30303 
and rsi, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rax], rsi 
add dil, -80 # instrumentation
cmovle ecx, edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
