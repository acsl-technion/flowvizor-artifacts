.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], -48 
setnp bl 
and rcx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rcx], -90 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], edx 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
or bl, dl 
cwd  
jmp .bb_0.2 
.bb_0.2:
add dil, -32 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs rax, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
adc rdx, qword ptr [r14 +rbx] 
adc ax, cx 
cmovo edi, edi 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
imul rbx, rbx, -10 
xor eax, eax 
setnl bl 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
test rcx, -1054186137 
or rax, 1613700226 
and rax, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rax] 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, -94 # instrumentation
cmovo si, dx 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], rbx 
cmovnb di, ax 
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rcx], edi 
cld  
imul ax, dx, -16 
add dil, 25 # instrumentation
jnle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
mul ax 
stc  
and rdi, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rdi], -55 
and rax, 0b1111111111111 # instrumentation
sub ebx, dword ptr [r14 +rax] 
inc ax 
bt rdi, 97 
adc bx, -42 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 109 # instrumentation
sets bl 
sub rax, 1661187703 
sbb al, -71 
and rdx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
