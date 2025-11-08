.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock bts dword ptr [r14 +rcx], ebx 
xor al, al 
cmovbe rdi, rax 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rcx] 
add dil, 34 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
jnb .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add al, 110 
and rdi, 0b1111111111111 # instrumentation
imul di, word ptr [r14 +rdi], 26 
sbb sil, 44 
clc  
setnle dl 
setz dl 
jo .bb_0.2 
jmp .bb_0.6 
.bb_0.2:
add dil, -30 # instrumentation
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 83 
and rsi, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rsi] 
imul cl 
mov ebx, 720183326 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 56 # instrumentation
xchg rdx, rdx 
sets bl 
btc eax, 233 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 68 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rdi] 
adc al, 67 
or cx, 0b1000000000000000 # instrumentation
bsf si, cx 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rdx 
btr rdi, 229 
add sil, 11 # instrumentation
cmovnl eax, ebx 
cld  
movsx rbx, di 
and rcx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rcx], 47 
jnz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -25 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], -67 
jnbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
add cl, -128 
clc  
nop  
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rdi 
cmp rax, rdi 
inc cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
