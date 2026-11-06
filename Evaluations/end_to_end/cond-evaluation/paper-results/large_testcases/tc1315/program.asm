.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], -41 
setb al 
jmp .bb_0.1 
.bb_0.1:
xchg ecx, eax 
bts di, cx 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
and edx, -9 
cmovb rdx, rsi 
xor ax, 25291 
sbb ecx, ebx 
cmovo esi, esi 
bt eax, edx 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -47 # instrumentation
adc rax, -46 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], 67 
and dil, -105 
setbe dil 
setbe al 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and dl, sil 
not cl 
cmovnb dx, bx 
test rax, 594724192 
inc dx 
and rdi, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rdi] 
mov eax, ecx 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
adc cl, dl 
cmp eax, 1215131574 
mov rcx, -1696849576612515835 
and rdx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdx], 149 
add dil, -59 # instrumentation
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
or cl, al 
sub edx, -9 
dec dl 
btc rax, 101 
add sil, -29 # instrumentation
cmovle ebx, ecx 
setl bl 
cbw  
and rax, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
