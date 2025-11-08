.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rsi] 
cmp ax, -30283 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], -97 
xchg rax, rax 
or rax, 2003893625 
jl .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bts cx, bx 
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], bl 
test dl, bl 
and rcx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rcx], rbx 
and rax, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rax] 
jl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub rdi, rax 
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdx], -8 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
and rbx, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rbx] 
xor rax, -1272692126 
mul eax 
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], di 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
cwd  
imul cl 
bt rbx, rsi 
dec ebx 
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], 30 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
mul dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
