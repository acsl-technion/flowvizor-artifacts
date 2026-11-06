.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 97 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], esi 
adc al, 34 
imul rax 
neg cl 
cld  
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and eax, 61 
mov al, cl 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], rdx 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], bl 
and rsi, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btr qword ptr [r14 +rsi], rcx 
setb dl 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], 19 
test al, 124 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
xor cl, byte ptr [r14 +rdx] 
and rsi, -33 
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
