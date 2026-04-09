.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xchg bx, dx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rax] 
add bl, cl 
test cx, bx 
btr ebx, 2 
and rsi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rsi], 64 
and rax, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rax] 
mov cl, -90 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
cld  
sub ebx, -56 
and rax, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rdx], 96 
and rcx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
cmovl bx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], al 
and rcx, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
