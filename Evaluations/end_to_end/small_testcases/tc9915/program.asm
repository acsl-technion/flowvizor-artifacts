.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], -38 
setb cl 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], 123 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], -67 
and rdi, 0b1111111111111 # instrumentation
or bx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], -43616410 
and rax, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rax] 
or al, -94 
add ax, -25244 
jmp .bb_0.2 
.bb_0.2:
not bl 
and rax, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rax], 165 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
dec bx 
std  
and rsi, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
