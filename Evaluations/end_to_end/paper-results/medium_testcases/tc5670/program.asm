.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -109 # instrumentation
not cx 
and rcx, 0b1111111111111 # instrumentation
mov rdx, qword ptr [r14 +rcx] 
adc al, cl 
and rbx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rbx] 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
neg cl 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], 5 
setnl bl 
btr eax, edi 
and rdi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdi] 
cmovnle rdi, rdx 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
cmp bx, 83 
btr edi, 174 
add dil, 49 # instrumentation
and rax, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rax] 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 115 # instrumentation
cmovbe eax, esi 
sbb rsi, rsi 
and rdi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 +rdi], cx 
add sil, -124 # instrumentation
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
lea bx, qword ptr [rcx +rbx +6851] 
inc al 
nop  
setp al 
and rdx, rcx 
and rcx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rcx] 
cmovs bx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
