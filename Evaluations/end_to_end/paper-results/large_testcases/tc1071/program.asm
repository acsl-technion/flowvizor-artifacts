.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -121 # instrumentation
cmovno ebx, edi 
and rcx, 0b1111111111111 # instrumentation
xor si, word ptr [r14 +rcx] 
cmovnz si, dx 
and rcx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rcx] 
cmovz rdx, rax 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], al 
and rsi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
add sil, -77 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], -70 
setb sil 
cmovs rax, rdx 
jmp .bb_0.2 
.bb_0.2:
xor rsi, rbx 
and rdx, 0b1111111111000 # instrumentation
and di, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], di 
add bl, al 
jle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
mul edi 
btc di, 175 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
cmp rax, 36 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub rbx, 47 
and rcx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rcx] 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add al, 33 
cmovnp cx, di 
and rax, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rax], 109 
and rax, 0b1111111111111 # instrumentation
cmp edi, dword ptr [r14 +rax] 
imul dx 
xor al, -106 
cmovp si, dx 
jmp .bb_0.5 
.bb_0.5:
add dil, 93 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnle edi, dword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], eax 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdi] 
cmp eax, 1044199485 
movsx di, al 
and rbx, 0b1111111111111 # instrumentation
xor rsi, qword ptr [r14 +rbx] 
cmovo ax, dx 
sub rax, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
