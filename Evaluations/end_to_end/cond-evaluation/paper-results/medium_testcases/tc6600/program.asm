.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
mov ecx, dword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], -80 
cmp al, -81 
lahf  
and rsi, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rsi] 
adc rax, 799961681 
imul bl 
jmp .bb_0.1 
.bb_0.1:
add dil, 109 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnle cx, word ptr [r14 +rax] 
test dx, 6492 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
add sil, 69 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], si 
jmp .bb_0.2 
.bb_0.2:
add sil, -89 # instrumentation
cbw  
sbb bx, -76 
cwde  
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], 140696965 
and rsi, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rsi], 64 
add dil, 6 # instrumentation
jo .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
inc dl 
movzx cx, bl 
and rdx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmovl rbx, qword ptr [r14 +rdx] 
not rdx 
jz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
xor dx, word ptr [r14 +rdx] 
movzx rdi, dl 
neg bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
