.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], cl 
nop  
setnle cl 
adc eax, -809433378 
jmp .bb_0.1 
.bb_0.1:
btr rdx, 66 
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdx] 
add dil, -98 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], bl 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], -76 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], -28 
and rdi, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
setnle byte ptr [r14 +rdx] 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
and rdx, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rdx], ax 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 126 
movzx rax, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
