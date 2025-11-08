.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
imul bx, dx, -44 
and rdi, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rdi] 
cld  
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and ecx, edx 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
add ax, -6755 
and rbx, 0b1111111111111 # instrumentation
xor dl, byte ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], al 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 27 
not bl 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 137 
sub al, 108 
dec ax 
and rsi, 0b1111111111111 # instrumentation
setle byte ptr [r14 +rsi] 
cmovnb si, si 
btc cx, ax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
