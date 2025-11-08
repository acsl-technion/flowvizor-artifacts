.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dil, -9 
add rdi, rax 
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rbx] 
add al, 72 
setnz al 
btc rax, rbx 
add sil, 9 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle edx, dword ptr [r14 +rdx] 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
or ax, -31112 
add ax, 48 
jmp .bb_0.2 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdi] 
xor dx, -99 
and rbx, 0b1111111111111 # instrumentation
cmovs ebx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rsi] 
add bl, dl 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], sil 
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
