.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or rsi, rax 
setl dl 
setnb bl 
test cl, bl 
and rsi, 0b1111111111111 # instrumentation
cmovb rbx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rcx 
cmovnb di, dx 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], dl 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], si 
setnl dil 
cmovl di, ax 
setnb cl 
bt rax, rdi 
add sil, 16 # instrumentation
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], 14 
test edx, ecx 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rsi 
add edx, -119 
bts rax, rcx 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -49 # instrumentation
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], -68 
and rcx, 0b1111111111000 # instrumentation
and rsi, 0b111 # instrumentation
lock bts qword ptr [r14 +rcx], rsi 
test si, 18254 
add al, bl 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bt eax, 19 
add sil, 55 # instrumentation
cmovle rdx, rsi 
setns dl 
cmovz ecx, ecx 
mov edi, -1635688688 
and rdi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rbx] 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
test edi, 901620299 
bt di, cx 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], 115 
sub ax, di 
or dil, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv dil 
add sil, -36 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], -113 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
movsx ebx, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
