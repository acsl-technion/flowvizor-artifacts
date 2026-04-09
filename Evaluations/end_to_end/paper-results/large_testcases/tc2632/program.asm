.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dx, si 
imul bl 
and rbx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rbx] 
neg rax 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], bl 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], -67 
setnz dl 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
test al, bl 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rbx] 
add sil, -71 # instrumentation
setnb bl 
and rcx, 0b1111111111111 # instrumentation
cmovnl esi, dword ptr [r14 +rcx] 
add rax, 12 
lea rdx, qword ptr [rdx +rsi +37925] 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
mov rdi, 7915719828291416769 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 46 # instrumentation
cmovns dx, cx 
stc  
and rbx, 0b1111111111111 # instrumentation
or word ptr [r14 +rbx], 1 # instrumentation
and dx, word ptr [r14 +rbx] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], si 
or dl, sil 
cmp sil, 85 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf edi, dword ptr [r14 +rdx] 
bts ebx, 103 
and rcx, -114 
imul rdx, rax, 28 
not edx 
jmp .bb_0.4 
.bb_0.4:
test esi, -2061228235 
neg al 
xchg dx, dx 
xchg cl, al 
and rdx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdx] 
jmp .bb_0.5 
.bb_0.5:
add sil, -126 # instrumentation
sbb ax, 30817 
setle al 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rdi] 
add sil, -110 # instrumentation
cmovle ebx, eax 
and rcx, 0b1111111111111 # instrumentation
add rax, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
