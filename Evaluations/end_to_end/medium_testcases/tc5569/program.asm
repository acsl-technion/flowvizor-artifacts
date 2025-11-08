.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movzx rdi, cx 
jmp .bb_0.1 
.bb_0.1:
add sil, 25 # instrumentation
movzx rdi, sil 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
setnl bl 
cmp rdx, rdi 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 1 # instrumentation
and edx, dword ptr [r14 +rbx] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rbx] 
add dil, 29 # instrumentation
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
movzx eax, al 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], ax 
setnz cl 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edi 
cmovnz cx, ax 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
imul si, word ptr [r14 +rsi] 
add sil, -47 # instrumentation
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -120 # instrumentation
adc al, -65 
cbw  
cmp edx, 43 
setnp cl 
setnbe cl 
and rcx, 0b1111111111111 # instrumentation
imul dx, word ptr [r14 +rcx], -87 
cmp al, cl 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
btc dx, 163 
add dil, -78 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rsi] 
imul edi, ebx, -71 
cmovno dx, di 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
