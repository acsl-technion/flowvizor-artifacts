.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], -28 
setnl bl 
and rdi, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
not dword ptr [r14 +rax] 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -26 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], rsi 
and rbx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rbx] 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
cbw  
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], 32 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 1 # instrumentation
btr cx, 248 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 97 # instrumentation
cmovs si, bx 
and rdx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rdx] 
imul si 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], rcx 
sub sil, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
