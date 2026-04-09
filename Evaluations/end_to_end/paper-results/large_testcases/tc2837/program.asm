.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], -9023 
not rbx 
sub dil, al 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 1 # instrumentation
btc bx, bx 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
cmp ax, 114 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], al 
stc  
and rdx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rdx], 9 
inc cx 
bts ecx, 70 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
jmp .bb_0.1 
.bb_0.1:
add sil, 40 # instrumentation
setno al 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], rcx 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], 61 
cmovnz eax, ebx 
and rdi, 0b1111111111111 # instrumentation
cmovnbe ecx, dword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rdx] 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -48 # instrumentation
setns cl 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 98 
add dil, -25 # instrumentation
setnl cl 
cmovnl edx, edi 
and rdx, -6 
lea rbx, qword ptr [rsi] 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], 54 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 13 # instrumentation
cmovno ecx, eax 
and rsi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rsi] 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
std  
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
and rbx, 0b1111111111111 # instrumentation
cmp ebx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rsi], 57 
or rax, 2142106953 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], ecx 
setnp cl 
cmovnp cx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
