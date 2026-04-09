.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -6 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdx], 115 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], -93 
and rcx, 0b1111111111111 # instrumentation
add dil, 56 # instrumentation
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
imul cl 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], 14 
and rcx, 0b1111111111111 # instrumentation
add rcx, qword ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], cx 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul eax, ebx, 92 
and rdi, 0b1111111111111 # instrumentation
cmp dl, byte ptr [r14 +rdi] 
cmovnb bx, ax 
xor eax, -1440979129 
and rax, 0b1111111111111 # instrumentation
mov dil, byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 110 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
stc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
