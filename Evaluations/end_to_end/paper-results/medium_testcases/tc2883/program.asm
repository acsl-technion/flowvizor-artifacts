.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp esi, -120 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], rdx 
sbb si, si 
and rbx, 0b1111111111111 # instrumentation
cmovle rax, qword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rdx], -5 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, -89 # instrumentation
cmovb rdi, rax 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], bl 
cbw  
and rcx, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rcx] 
btr ebx, 140 
add dl, bl 
xor dil, 114 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -22 # instrumentation
setp bl 
btc rbx, rsi 
and rcx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rcx], 130 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rcx] 
add sil, -50 # instrumentation
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 102 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns bx, word ptr [r14 +rax] 
or dx, 43 
setnp bl 
and rsi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rsi] 
bts ax, 121 
or ebx, 5 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rdi] 
add dil, -123 # instrumentation
sbb rbx, -64 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
