.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], di 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
cmovnz rbx, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], dl 
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp al, 109 
add al, dl 
mov rax, rsi 
cmovle cx, dx 
and rcx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rcx] 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
dec rdi 
and rcx, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
add sil, 11 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rdi] 
cmovs rax, rdi 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], 39 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
