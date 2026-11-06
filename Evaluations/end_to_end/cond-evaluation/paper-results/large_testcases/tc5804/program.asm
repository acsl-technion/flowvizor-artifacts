.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rbx], 123 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], ax 
add sil, -115 # instrumentation
cbw  
setnp dl 
add ax, 17475 
cmovz ecx, esi 
cmovl dx, si 
xor eax, -1530385518 
sbb di, dx 
sbb ax, -21990 
jmp .bb_0.1 
.bb_0.1:
add sil, -32 # instrumentation
cmovl ebx, edx 
mul sil 
add sil, 20 # instrumentation
jl .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rdi] 
setb bl 
cwd  
jmp .bb_0.3 
.bb_0.3:
sub rdi, rsi 
mov dx, 27471 
cmovnle bx, ax 
setz bl 
mov bx, 8491 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 124 # instrumentation
cmovnle si, cx 
imul dx, dx 
cmovno ecx, ebx 
and rdi, 0b1111111111111 # instrumentation
adc eax, dword ptr [r14 +rdi] 
and al, dl 
imul rdi 
bswap edx 
and rdx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdx], -74 
cmovno cx, cx 
imul cl 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], rsi 
js .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add rax, 658836430 
inc dl 
mov edx, edx 
and rdi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdi] 
jnz .bb_0.6 
jmp .exit_0 
.bb_0.6:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
