.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test cl, 25 
adc dl, al 
and rcx, 0b1111111111111 # instrumentation
sub sil, byte ptr [r14 +rcx] 
test al, 32 
cmovns ecx, edi 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rbx], rsi 
adc bx, cx 
btr rdi, rsi 
add sil, -98 # instrumentation
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], cl 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], -61 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], al 
inc cx 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rax] 
cmovz rdx, rbx 
jmp .bb_0.3 
.bb_0.3:
add sil, -44 # instrumentation
setbe cl 
and rsi, 0b1111111111111 # instrumentation
cmovnp dx, word ptr [r14 +rsi] 
setnp al 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
cdq  
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], -8 
and rsi, 0b1111111111111 # instrumentation
movsx edx, byte ptr [r14 +rsi] 
cmovnle esi, ebx 
sub sil, -33 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
