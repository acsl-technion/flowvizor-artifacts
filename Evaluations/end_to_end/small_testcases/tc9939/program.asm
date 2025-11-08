.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rbx] 
imul cx, di 
adc eax, 679937449 
add cl, dl 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
xchg qword ptr [r14 +rdx], rax 
imul bx, ax, 2 
cmp ax, -25152 
and rdx, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rdi] 
cmovbe dx, di 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -108 # instrumentation
lahf  
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], 122 
cmovnz di, bx 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
or edi, 55 
and rdx, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rdi, qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
