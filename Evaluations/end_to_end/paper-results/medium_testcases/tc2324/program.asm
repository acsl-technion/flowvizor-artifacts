.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
test word ptr [r14 +rdx], 7833 
cmp al, cl 
cmovl ebx, edi 
add eax, -835995406 
test dx, bx 
and rdi, 0b1111111111111 # instrumentation
inc qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rcx] 
btr edx, 149 
neg rax 
and rax, 0b1111111111111 # instrumentation
movzx bx, byte ptr [r14 +rax] 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test sil, -47 
and rbx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rbx] 
add ax, cx 
cmovns rcx, rcx 
cmovno esi, edi 
jmp .bb_0.3 
.bb_0.3:
imul bx, dx, -59 
cmovo rbx, rbx 
adc rcx, 119 
setl bl 
btc cx, si 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rsi], bl 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], dl 
cdq  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
