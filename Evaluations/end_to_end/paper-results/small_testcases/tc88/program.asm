.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 127 # instrumentation
setnl al 
movzx edx, dx 
and rbx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovle ebx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], dil 
and rdi, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rdi] 
adc rdx, 83 
test al, 50 
mov cl, -83 
jmp .bb_0.1 
.bb_0.1:
add dil, -37 # instrumentation
setno bl 
and rdi, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdi], 77 
add sil, 47 # instrumentation
sahf  
cmovle rdi, rdx 
cmovp rsi, rdi 
or ax, -81 
and rsi, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
