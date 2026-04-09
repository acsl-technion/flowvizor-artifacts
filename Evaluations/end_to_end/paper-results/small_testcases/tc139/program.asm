.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor rdx, rdx 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], bl 
mov cx, 31706 
and rdi, 0b1111111111111 # instrumentation
cmovbe edx, dword ptr [r14 +rdi] 
and rdi, 0b1111111111111 # instrumentation
cmovnp edx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], 923400285 
cmovle rsi, rdx 
and rdi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdi] 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rcx], 18 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 65 
add dil, al 
mov rdi, -234645074586506341 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cbw  
stc  
and ax, -23468 
jmp .bb_0.3 
.bb_0.3:
lea ax, qword ptr [rdx +rdi +15239] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
