.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
nop  
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
add sil, -65 # instrumentation
adc ebx, 33 
and rdx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 238 
or dx, 0b1000000000000000 # instrumentation
bsr bx, dx 
and rcx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rcx], dx 
cmovb rax, rbx 
inc si 
and rdi, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rdi] 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, 4 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovno ebx, dword ptr [r14 +rax] 
cmovnl edi, edx 
and rdi, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdi], esi 
cmovnle ax, cx 
adc al, -72 
sbb bx, 47 
add rax, -1474762709 
cmovl di, dx 
clc  
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
test rax, -1382378701 
bts rbx, 55 
add ax, -3371 
setno al 
and rdx, 0b1111111111111 # instrumentation
cmovnle rbx, qword ptr [r14 +rdx] 
and dil, -72 
sbb al, bl 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
add dil, 95 # instrumentation
setl al 
sbb ax, 10958 
test bx, -9098 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
cdq  
movzx rsi, dil 
test cl, al 
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rcx] 
mul bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
