.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 85 # instrumentation
lahf  
mul rcx 
mul bx 
cmp bx, -49 
dec ebx 
movsx esi, bl 
xchg cl, cl 
dec dl 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
test cx, di 
or eax, 14 
or al, 52 
bts cx, 238 
movzx ebx, dx 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
sbb bx, dx 
jmp .bb_0.2 
.bb_0.2:
btc edx, 166 
adc di, -5 
or dl, -82 
and rsi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rsi] 
test rbx, rbx 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rbx] 
adc ebx, ebx 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rbx] 
mov dx, ax 
bts rbx, 26 
and rdi, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rdi] 
imul cl 
add dil, -120 # instrumentation
cmovnp bx, di 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 59 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], -95 
and rax, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rax], -13 
not cl 
cld  
and si, ax 
test cl, dl 
cmp eax, 42 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
