.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 6 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
xchg eax, eax 
xor edx, 41 
neg al 
and rax, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rax] 
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], bl 
and rdx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], -46 
inc dx 
movzx rbx, dl 
sub dil, 118 
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 3 # instrumentation
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
jo .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 52 
add sil, -123 # instrumentation
setnle bl 
and rbx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rbx] 
xchg sil, cl 
and rdi, 0b1111111111111 # instrumentation
not qword ptr [r14 +rdi] 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -79 # instrumentation
cmovz cx, di 
sbb rax, rax 
test bl, cl 
cwd  
cwde  
cmovs di, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
