.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -49 # instrumentation
cmovs bx, ax 
setb al 
and rbx, 0b1111111111111 # instrumentation
sbb edi, dword ptr [r14 +rbx] 
sub si, ax 
or si, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv si 
and rsi, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
jb .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
or rdi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdi 
and rsi, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rsi] 
or eax, 267870091 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rdx] 
add sil, -49 # instrumentation
jnbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
cmp di, word ptr [r14 +rsi] 
cmovbe di, bx 
xchg al, bl 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], -21 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 24 # instrumentation
mov edx, 947243982 
cmovnb si, dx 
and rdx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rdx], al 
not al 
mul cx 
xchg si, ax 
sub bl, 70 
jmp .bb_0.4 
.bb_0.4:
xor rbx, 118 
and rdi, 0b1111111111111 # instrumentation
sub dil, byte ptr [r14 +rdi] 
imul bx, si, 30 
test cl, -79 
jnbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rcx], ax 
and rax, 0b1111111111111 # instrumentation
cmovb eax, dword ptr [r14 +rax] 
setnle dl 
add ebx, ebx 
or eax, 840307486 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], si 
sbb bl, bl 
setns al 
dec edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
