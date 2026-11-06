.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 96 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovnz cx, word ptr [r14 +rcx] 
add rdx, rsi 
or cx, 0b1000000000000000 # instrumentation
bsr bx, cx 
jmp .bb_0.1 
.bb_0.1:
add sil, -82 # instrumentation
and rdi, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bts dword ptr [r14 +rax], ebx 
and rbx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rbx], 71 
and rax, 0b1111111111111 # instrumentation
bt word ptr [r14 +rax], 171 
jz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -95 # instrumentation
adc dil, 98 
sbb rdi, 58 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], -19899 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -43 # instrumentation
cmovle rdi, rbx 
and rdx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rdx] 
cmp al, bl 
xchg dil, dl 
or sil, 67 
and sil, -70 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsf bx, word ptr [r14 +rsi] 
or eax, 1241096605 
cmovnz cx, si 
cld  
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 127 # instrumentation
setns dl 
or edi, eax 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 23 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], si 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
