.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg dx 
and rdx, 0b1111111111111 # instrumentation
cmovl rcx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rdx] 
cld  
and rsi, 0b1111111111111 # instrumentation
dec dword ptr [r14 +rsi] 
movzx bx, cl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], ax 
and rax, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rax] 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor cx, 65 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], bl 
setp bl 
and rcx, 0b1111111111111 # instrumentation
add dl, byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rsi] 
not al 
adc ax, -26853 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
