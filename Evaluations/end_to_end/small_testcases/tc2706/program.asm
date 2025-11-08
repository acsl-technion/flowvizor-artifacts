.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 93 # instrumentation
adc bl, bl 
cmp rdi, rcx 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], cl 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 42 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], 20 
or ax, -21919 
and rsi, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rsi] 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or eax, -95 
and rcx, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rcx] 
btc ax, 84 
cmc  
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], -539715135 
jmp .bb_0.2 
.bb_0.2:
btr rdx, rbx 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], si 
jmp .bb_0.3 
.bb_0.3:
add dil, -14 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rax] 
add al, sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
