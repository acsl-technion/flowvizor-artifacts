.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 65 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz si, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
test qword ptr [r14 +rax], rdi 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
cmovns rsi, rax 
add dl, cl 
and rax, 0b1111111111111 # instrumentation
cmovo rax, qword ptr [r14 +rax] 
jnbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], di 
cmovle dx, cx 
jrcxz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add si, -90 
cmovnbe rax, rdi 
sbb al, 35 
cmovnp rdi, rcx 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], si 
test eax, -2041825247 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 72 # instrumentation
lahf  
imul rax, rdx, -36 
and rcx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rcx], -17 
or dx, 115 
and rsi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rsi], -63 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
btr edx, edx 
or bx, 0b1000000000000000 # instrumentation
bsr ax, bx 
jrcxz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -41 # instrumentation
setnb dl 
and rcx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rcx], rsi 
and rsi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
bts dword ptr [r14 +rsi], eax 
and rdx, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdx], 31 
jo .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rax, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rax] 
add dil, -119 # instrumentation
setnb dl 
setle bl 
and rsi, 0b1111111111111 # instrumentation
mov rcx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rsi, qword ptr [r14 +rbx] 
jmp .bb_0.6 
.bb_0.6:
cdq  
inc dx 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], -95 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
