.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 109 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], ebx 
adc al, 6 
and rcx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rcx], -83 
std  
jmp .bb_0.1 
.bb_0.1:
xor al, -25 
add dil, -45 # instrumentation
lahf  
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
cmovnz bx, ax 
mul rcx 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], -2 
and rdx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rdx] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], 1329514188 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rdi], 71 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
