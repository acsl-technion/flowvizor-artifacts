.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rdx] 
test rax, 472378717 
seto sil 
sbb dl, cl 
jl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000 # instrumentation
and byte ptr [r14 +rbx], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rbx] 
and rbx, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rbx], bx 
xchg ecx, edx 
and rax, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rax], bx 
sbb rax, 99 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
inc edx 
and rsi, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rsi], si 
xor al, cl 
and rdx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdx] 
xor rbx, 74 
or cx, cx 
mul cx 
imul cl 
std  
inc di 
and rdi, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rdi] 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btc eax, eax 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], -109 
test dl, -115 
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rcx 
mul eax 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], 52210854 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
xchg edx, ecx 
sub eax, 1861893076 
sub al, bl 
setle cl 
and rax, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rax], ecx 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
mov rcx, rbx 
btc rdi, 201 
test bx, cx 
and rcx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rcx], -100 
stc  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
