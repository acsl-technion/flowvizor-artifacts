.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], di 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], 59 
and rdx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdx], 62 
sub edx, edi 
cwd  
test rax, 1794077922 
jmp .bb_0.1 
.bb_0.1:
add sil, 47 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rbx] 
add rcx, rsi 
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
btc edi, 165 
xchg rsi, rdi 
imul rax, rax 
and rcx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
and ax, -19399 
add sil, 5 
and rax, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rax] 
xor al, -101 
and rbx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rbx], bl 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], -1 
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rsi] 
xor rax, 770789277 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -48 # instrumentation
cmovnbe rdx, rdx 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], bl 
lea rdx, qword ptr [rsi +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
