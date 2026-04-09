.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc ebx, 193 
add dil, 35 # instrumentation
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp rbx, rdx 
inc cx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], -99 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], esi 
xchg di, ax 
and rdx, 0b1111111111111 # instrumentation
setnp byte ptr [r14 +rdx] 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -114 # instrumentation
adc dl, al 
and rbx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], 28 
and rsi, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rsi], 75 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
movsx esi, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rbx], -45 
cwd  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
