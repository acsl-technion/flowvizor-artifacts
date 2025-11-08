.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul rsi 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], ax 
and rsi, 0b1111111111111 # instrumentation
cmovnb eax, dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rax] 
add di, 46 
sub dl, al 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], rsi 
btr edx, edi 
cbw  
and rbx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rbx] 
xor edx, -90 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -87 # instrumentation
cmovns bx, di 
bts ax, si 
and rax, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rax], rcx 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
