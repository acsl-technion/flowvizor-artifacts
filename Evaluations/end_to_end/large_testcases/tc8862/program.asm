.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -9 # instrumentation
movzx eax, sil 
and rbx, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rbx] 
mov rcx, -6347398135063115835 
lea ebx, qword ptr [rbx] 
test edx, 49494656 
and rdi, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rbx 
and rax, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rax] 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test ax, 9905 
sub edi, edi 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], -9 
xchg cl, cl 
cmovno esi, edi 
neg ax 
jrcxz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bt bx, 8 
and rdx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdx] 
or dx, 1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rsi] 
xchg ebx, eax 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rbx 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and esi, eax 
seto al 
xor al, -46 
and rbx, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rbx] 
sbb rcx, rdi 
xor bx, si 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
cdq  
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], 90 
and rsi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rsi], bl 
movsx edx, dl 
imul bl 
and rax, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rax] 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
test dl, 103 
sbb ecx, eax 
jb .bb_0.6 
jmp .exit_0 
.bb_0.6:
cmp dil, 124 
seto cl 
xor ax, 4964 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
