.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
sub rsi, rdi 
mov bx, 23675 
xchg eax, eax 
cmp ax, 12730 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], di 
and rax, 0b1111111111111 # instrumentation
and byte ptr [r14 +rax], -120 
js .bb_0.1 
jmp .exit_0 
.bb_0.1:
and bl, 27 
and rsi, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock bts word ptr [r14 +rsi], si 
cmovbe rax, rax 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -31 # instrumentation
movzx ax, al 
and rdi, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rdi] 
jmp .bb_0.3 
.bb_0.3:
add dil, -67 # instrumentation
cmovp edx, eax 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], cl 
cbw  
add ax, -3427 
or dil, 1 # instrumentation
mov ax, 1 # instrumentation
div dil 
add dil, 42 # instrumentation
adc al, -104 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -128 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rdi] 
sub rdx, rcx 
and rdi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdi], rcx 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
sub rcx, 66 
movsx rdx, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
