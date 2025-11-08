.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rsi] 
mov si, 31563 
and rbx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rbx], -3 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], -106 
and rbx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rbx] 
inc rcx 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 126 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz bx, word ptr [r14 +rdi] 
add al, -63 
and rax, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rax], cl 
bts ecx, ebx 
cwd  
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rdx] 
add dil, -100 # instrumentation
adc si, si 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
