.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test ebx, -479043175 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], -44 
xor eax, -1416222864 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], -78 
sub ebx, 100 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], dl 
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rbx] 
cbw  
movzx cx, dil 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul bl 
add sil, -55 # instrumentation
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rdx], rsi 
cmovnz edi, eax 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], 59 
adc dil, sil 
bts rsi, rbx 
jmp .bb_0.3 
.bb_0.3:
add dil, -49 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz rsi, qword ptr [r14 +rdi] 
or sil, 94 
and rcx, 0b1111111111111 # instrumentation
movsx rdi, word ptr [r14 +rcx] 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], 71 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdi] 
cmp rax, 2105230921 
xor bl, dl 
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
