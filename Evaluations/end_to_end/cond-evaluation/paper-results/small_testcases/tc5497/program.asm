.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
bts word ptr [r14 +rsi], cx 
cmp rax, 1123410546 
and rax, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rax], 151 
bts ax, di 
add eax, 110 
cmovs edi, edi 
adc dil, 124 
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], di 
cmp rax, 1106598784 
and rdi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdi], rsi 
jb .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
imul bx, word ptr [r14 +rdx] 
nop  
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], cx 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], 44 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
