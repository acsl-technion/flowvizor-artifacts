.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
movzx rbx, word ptr [r14 +rax] 
test ax, dx 
and rdx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdx], rdx 
cwde  
and rsi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rsi] 
add sil, -5 # instrumentation
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -86 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdi] 
add cl, -27 
and rdi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rdi], -114 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
add sil, 83 # instrumentation
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], 31 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], bx 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test al, 89 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rbx 
add dil, 72 # instrumentation
cmovl cx, ax 
dec cl 
and rdx, 0b1111111111111 # instrumentation
and si, word ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
bts ebx, 149 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
cwde  
sub ax, 3727 
or rax, 94 
inc cl 
dec bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
