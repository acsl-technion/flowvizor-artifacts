.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdi], rcx 
and rdi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rdi], 21 
cmovnz bx, dx 
adc dl, 6 
or dl, 1 # instrumentation
add sil, -43 # instrumentation
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -34 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], 119 
jnbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
and ebx, esi 
movsx rdi, dx 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
imul di, ax 
add dil, -13 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rcx], 21 
cwd  
and rdi, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdi], edx 
and rcx, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
