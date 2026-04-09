.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor ax, 21580 
and rdi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdi] 
test rsi, 1129831516 
cmp edx, 23 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -20 # instrumentation
sbb dx, si 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], 39 
and rax, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rax], edi 
jmp .bb_0.2 
.bb_0.2:
add dil, -35 # instrumentation
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rcx] 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], dl 
and rax, -592687100 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], -34 
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 114 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rdx] 
cmovnle bx, cx 
and rdx, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rdx] 
cwde  
and rbx, 0b1111111111111 # instrumentation
cmovz rcx, qword ptr [r14 +rbx] 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
cmp cl, cl 
add al, -44 
cbw  
and rax, 0b1111111111111 # instrumentation
cmovbe cx, word ptr [r14 +rax] 
cbw  
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], al 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], 7 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
