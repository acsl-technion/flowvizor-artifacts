.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], -97 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 100 # instrumentation
mov dl, cl 
and rcx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rcx] 
setno cl 
and rdi, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rcx] 
btc dx, ax 
cbw  
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
sub sil, bl 
cmovs ax, ax 
setnle bl 
mul ax 
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
and rdi, 0b1111111111111 # instrumentation
add al, byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
and eax, dword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
