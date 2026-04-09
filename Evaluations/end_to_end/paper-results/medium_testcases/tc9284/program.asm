.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -92 # instrumentation
adc rax, 1253788245 
cmp rax, 396274354 
cmovno cx, si 
jz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rcx], sil 
and rax, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rax], 64 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], si 
sbb ax, 23649 
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 81 # instrumentation
inc rdx 
mov edi, ebx 
cmovnp edi, ecx 
xchg rcx, rax 
cwd  
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], ebx 
cmp esi, 34 
or cx, bx 
jmp .bb_0.4 
.bb_0.4:
inc rbx 
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], -111 
and rdi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rdi], 181 
and rax, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rbx] 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -106 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnbe cx, word ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], al 
setnb al 
and eax, -1849625878 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
