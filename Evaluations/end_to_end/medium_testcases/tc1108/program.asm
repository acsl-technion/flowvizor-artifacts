.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -26 # instrumentation
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
add ebx, esi 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], al 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 13 
add sil, -50 # instrumentation
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], -96 
and edx, 38 
and rdi, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 1 # instrumentation
and dx, word ptr [r14 +rax] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rax] 
movsx rdx, dil 
and rdi, 0b1111111111111 # instrumentation
cmp bx, word ptr [r14 +rdi] 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], -34 
sub rsi, 70 
jmp .bb_0.3 
.bb_0.3:
add dil, 115 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc edi, dword ptr [r14 +rdx] 
cmovz rbx, rdi 
and rsi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], si 
adc di, -124 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
not rax 
setnle cl 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], -192587669 
add dx, -39 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], -50 
cbw  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
