.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rdx 
cmovb rsi, rbx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], cl 
or ax, 1 # instrumentation
and dx, ax # instrumentation
shr dx, 1 # instrumentation
div ax 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], 108 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
xor rdx, qword ptr [r14 +rax] 
cmovl edx, edi 
add dil, 5 
jmp .bb_0.2 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rdx] 
adc ax, -5080 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 50 
cmc  
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -122 # instrumentation
cbw  
sbb ax, 8528 
and rdi, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rdi] 
movzx ebx, cl 
and rax, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rax] 
test rcx, rcx 
jmp .bb_0.4 
.bb_0.4:
and edi, edx 
movsx ebx, bx 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], al 
and rsi, 0b1111111111111 # instrumentation
cmovno eax, dword ptr [r14 +rsi] 
jmp .bb_0.5 
.bb_0.5:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rdi, 0b1111111111111 # instrumentation
movsx rax, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
