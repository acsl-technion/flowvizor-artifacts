.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
mul ecx 
and al, -12 
btc edx, 166 
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rcx] 
cmovp cx, di 
and rdx, 0b1111111111111 # instrumentation
and word ptr [r14 +rdx], 64 
jmp .bb_0.1 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], -32 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], rdi 
cmp eax, 871031452 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bt rdx, 106 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], -28 
and rsi, 0b1111111111111 # instrumentation
cmovs esi, dword ptr [r14 +rsi] 
setnz dil 
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -75 # instrumentation
cmovz dx, si 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], 1 # instrumentation
and rbx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rcx], ebx 
setle cl 
and rdx, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdx] 
sub ax, 1348 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], si 
cmovz rcx, rbx 
cmovnb edx, ecx 
mov rbx, 8514402532479719750 
jl .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -72 # instrumentation
xchg edx, eax 
xchg cx, ax 
and rbx, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rsi] 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], -97 
sub al, 55 
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
test cl, 43 
cmovnp eax, edx 
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rbx] 
xor al, -114 
sbb cl, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
