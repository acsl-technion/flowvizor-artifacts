.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], ebx 
mov bl, bl 
sbb eax, 387181267 
mul dl 
add dil, 97 # instrumentation
cmovnp si, bx 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -1 # instrumentation
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
mul edi 
add sil, 33 # instrumentation
sets cl 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], al 
inc edx 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], cx 
and sil, 16 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], bl 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], bl 
and rdi, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rdi] 
jnp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdi], ecx 
inc rdx 
sub eax, 1573832776 
xor eax, 359923471 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub rdi, -13 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
imul ax, word ptr [r14 +rax] 
cmp bl, 73 
sub ebx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
