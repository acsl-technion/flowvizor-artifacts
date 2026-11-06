.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 31 # instrumentation
adc rbx, -41 
imul ecx, ecx, 126 
add dil, -118 # instrumentation
setz cl 
and rax, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rsi] 
movzx ebx, dx 
jz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -83 # instrumentation
cmovnz cx, cx 
jmp .bb_0.2 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
inc word ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
movzx rbx, byte ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rdx] 
imul dil 
add sil, -21 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovle rdx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rbx] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -22 # instrumentation
cmovnb cx, si 
neg edx 
and rax, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rax] 
cbw  
cmovns rbx, rax 
cmovo rbx, rdx 
not rsi 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 77 # instrumentation
adc al, -40 
and rcx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rcx], -121 
setb bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
