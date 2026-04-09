.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 68 # instrumentation
adc rax, -715314821 
sub rsi, rcx 
setnbe dl 
cmovo rdx, rbx 
setnb al 
movzx ebx, cl 
jmp .bb_0.1 
.bb_0.1:
add sil, 95 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rsi] 
adc ax, 1309 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
test ebx, esi 
bts dx, si 
and sil, -45 
and rax, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], -39 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -103 # instrumentation
cmovnp cx, cx 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], -100 
test ecx, esi 
or edx, edi 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
imul rdi, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rbx], 36 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add rax, 1979974223 
and rbx, 0b1111111111111 # instrumentation
cmovbe eax, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rcx] 
or si, 0b1000000000000000 # instrumentation
bsr di, si 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
add sil, 2 # instrumentation
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and ax, 11495 
setb dl 
add ecx, -8 
and rsi, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rsi] 
neg bl 
and rsi, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rbx] 
btc di, dx 
add al, 100 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
