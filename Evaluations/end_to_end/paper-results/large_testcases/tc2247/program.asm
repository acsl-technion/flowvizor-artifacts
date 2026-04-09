.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 2 # instrumentation
cmovns di, dx 
and rdx, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rdx] 
and ax, si 
bt rbx, rbx 
add sil, 37 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rsi] 
not bx 
and rcx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rcx] 
jl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -103 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovo edx, dword ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rax] 
xor rax, -746075918 
and rcx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rcx], 587550669 
adc cl, al 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rbx], -107 
xor si, cx 
bt rbx, rdi 
add dil, -20 # instrumentation
js .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add sil, -83 # instrumentation
and rcx, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], si 
xchg edx, edx 
cmovbe eax, ebx 
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], bl 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], al 
jz .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add dil, 49 # instrumentation
movzx edi, dl 
seto al 
cbw  
and dil, -55 
add sil, 39 # instrumentation
jnle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, -3 # instrumentation
movsx dx, dl 
xchg cl, dl 
setnbe al 
xor rax, -18 
and rdi, 0b1111111111111 # instrumentation
and dword ptr [r14 +rdi], 127 
add ebx, -87 
setnb dl 
jo .bb_0.6 
jmp .exit_0 
.bb_0.6:
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, ecx 
add sil, 54 # instrumentation
sbb rax, -9 
setle dil 
and rcx, 0b1111111111111 # instrumentation
sbb rbx, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
