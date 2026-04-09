.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -6 # instrumentation
cmovl rsi, rdx 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
movsx bx, al 
movzx edx, al 
bt edx, 10 
and rax, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rax], al 
nop  
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
imul bl 
add sil, 84 # instrumentation
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 49 # instrumentation
cmovl edx, ebx 
or dl, 1 # instrumentation
xor dl, al 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], bl 
adc ax, 12204 
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
