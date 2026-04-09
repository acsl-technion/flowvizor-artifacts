.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rax], 44 
sub dx, bx 
neg bx 
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], 40 
and rcx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rcx] 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub rbx, -12 
mul rax 
add dil, 64 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rsi] 
jnb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 32 # instrumentation
sets cl 
or dil, 77 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -31 
add bl, al 
stc  
imul rax, rbx 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], bx 
cmovb cx, di 
or al, 115 
not eax 
and rdi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rdi], 23 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
test rbx, rdx 
neg esi 
or di, 1 # instrumentation
and dx, di # instrumentation
shr dx, 1 # instrumentation
div di 
xchg sil, bl 
and rdx, 0b1111111111111 # instrumentation
sub si, word ptr [r14 +rdx] 
inc rsi 
xor dil, -113 
js .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], rbx 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], esi 
adc dl, dl 
and rsi, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rsi] 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rcx 
add sil, 123 # instrumentation
jnbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -33 # instrumentation
inc sil 
setnbe bl 
setb cl 
jnl .bb_0.6 
jmp .exit_0 
.bb_0.6:
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], al 
and rdx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rdx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
