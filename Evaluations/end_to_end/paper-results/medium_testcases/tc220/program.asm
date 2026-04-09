.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor cl, dl 
add rdx, rdx 
and rsi, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rsi] 
mov esi, 1317204197 
sub si, 117 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or al, 33 
cmovnl di, bx 
and rdi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdi], 29 
add dil, -105 # instrumentation
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
mov di, dx 
or dl, dil 
movsx edi, cl 
imul edx 
or rax, 904879511 
cmovs rsi, rbx 
and rdx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdx], 25 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
xchg dx, di 
and rdx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rdx], ax 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
neg al 
btc ax, 64 
sub rbx, rbx 
jmp .bb_0.5 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rbx] 
and ebx, ecx 
dec ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
