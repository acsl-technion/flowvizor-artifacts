.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 85 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdi], esi 
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], -36 
bts ecx, 89 
and rax, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rax], 58 
and rdi, 0b1111111111111 # instrumentation
cmovnz ebx, dword ptr [r14 +rdi] 
sbb rcx, rbx 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
and al, bl 
bt rdi, rax 
btc di, 165 
and rbx, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rax], 158 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdi], bl 
and rcx, 0b1111111111111 # instrumentation
test word ptr [r14 +rcx], cx 
imul bx 
sahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
