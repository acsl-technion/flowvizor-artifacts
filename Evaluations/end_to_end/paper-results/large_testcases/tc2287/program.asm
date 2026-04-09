.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add al, -102 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
cmovnl rbx, rdi 
cmovnp rsi, rax 
imul ax, bx, -52 
jrcxz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add bl, al 
and eax, -1582004083 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
and rcx, qword ptr [r14 +rcx] 
btc rbx, 144 
add dil, 98 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovs edi, dword ptr [r14 +rdi] 
jb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
mov di, di 
cmp cl, al 
test esi, 1295319193 
and rdx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rdx] 
jl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rdi, rbx 
cmp bx, si 
test rax, 353714461 
cmp ebx, edi 
jl .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
bt rdx, 38 
add dil, -92 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rbx, qword ptr [r14 +rdx] 
add sil, -7 # instrumentation
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -12 # instrumentation
cmovb eax, edi 
and dl, al 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], 124 
dec rsi 
and rcx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rcx], rdi 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
xchg edx, edx 
dec dl 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], 100 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], cl 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], bl 
not dil 
and rcx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rcx] 
cmp rax, -380780633 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
