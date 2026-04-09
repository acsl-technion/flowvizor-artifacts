.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 110 # instrumentation
adc ax, dx 
movzx ebx, ax 
setl bl 
adc eax, 41 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 111 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], bl 
cmp rax, -49 
and rcx, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 58 
bts ax, dx 
add sil, -99 # instrumentation
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rax], al 
stc  
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], cl 
mov cx, dx 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -12 # instrumentation
adc dil, dil 
dec cl 
sbb edi, ebx 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
or dl, bl 
imul eax 
add sil, 46 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns rbx, qword ptr [r14 +rdi] 
test si, 496 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 76 # instrumentation
adc rsi, rax 
and rax, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rax], edx 
cld  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
