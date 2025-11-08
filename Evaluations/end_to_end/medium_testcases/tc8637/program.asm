.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg eax 
mov bx, 25904 
and rdx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdx], al 
or edx, 1 # instrumentation
add sil, 19 # instrumentation
xchg ax, bx 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
or cx, cx 
bts eax, 24 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], dx 
not cl 
jmp .bb_0.2 
.bb_0.2:
add sil, 8 
add sil, dil 
bt ecx, ecx 
and rcx, 0b1111111111111 # instrumentation
movzx rax, word ptr [r14 +rcx] 
cwd  
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rsi] 
cmp al, -68 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rcx], rsi 
setnb bl 
and rax, rax 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dx, cx 
and rdx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rdx], 111 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
