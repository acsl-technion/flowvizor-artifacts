.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 86 # instrumentation
mov rcx, 990649881630622600 
sbb al, -126 
and cx, bx 
sbb rax, 332090556 
mul eax 
add dil, -45 # instrumentation
btc bx, dx 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdi], di 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
and rsi, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rsi], 180 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], cl 
cbw  
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], edi 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], rdx 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], -62 
and rbx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], 24 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
