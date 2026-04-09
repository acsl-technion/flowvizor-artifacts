.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec esi 
not rdx 
imul di 
mov bl, -45 
or ax, -4278 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
xor rdx, rax 
neg eax 
lea rsi, qword ptr [rax] 
adc eax, 2110003240 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 49 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], di 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -3 # instrumentation
movzx rdx, bx 
sbb bx, si 
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
cmovo rsi, rbx 
and rax, -179244099 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rcx 
cmp rax, 896167133 
jmp .bb_0.4 
.bb_0.4:
sub rdi, 125 
and rdx, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovnb si, word ptr [r14 +rcx] 
test ebx, -2101921398 
sbb cl, -80 
test al, -85 
cld  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
