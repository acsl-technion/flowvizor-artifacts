.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rsi] 
mov si, 31563 
and rdi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdi], -106 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
or bx, dx 
or cx, -121 
js .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rbx], -3 
add sil, -125 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rbx] 
inc rcx 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 116 # instrumentation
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
add sil, -6 # instrumentation
adc si, si 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], cl 
imul di 
and rbx, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rbx] 
jmp .bb_0.3 
.bb_0.3:
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], dl 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], 219043169 
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], -15 
cld  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
