.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 118 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx rsi, word ptr [r14 +rsi] 
setnl al 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 11 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rbx] 
dec rdx 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], eax 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], bl 
and rbx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rbx], 210 
add dil, -47 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rdx] 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
mov rax, qword ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], bl 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], di 
and rcx, 0b1111111111111 # instrumentation
or cl, byte ptr [r14 +rcx] 
and cx, di 
add dil, 78 # instrumentation
lahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
