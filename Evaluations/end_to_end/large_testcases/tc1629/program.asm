.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btr qword ptr [r14 +rcx], rsi 
cmp ax, 44 
adc al, 80 
and rsi, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rsi] 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 81 # instrumentation
sbb di, di 
setnp bl 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
test al, -77 
cmovle ax, cx 
sbb bl, al 
movzx rbx, cl 
and rdi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdi], bl 
add bx, ax 
setnz sil 
movsx rdi, ax 
adc eax, edi 
neg rdx 
setl cl 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 50 # instrumentation
cmovnp rax, rax 
bt edx, edx 
and rdx, 0b1111111111111 # instrumentation
cmovnb edx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rbx], -26 
and rdi, 0b1111111111111 # instrumentation
cmovb rdx, qword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 27 
and rax, -1 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
cwde  
mul dx 
neg bx 
cmp ebx, edi 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], -69 
inc esi 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], si 
cbw  
adc ax, 22675 
cmovp cx, di 
dec ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
