.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub eax, -1106583383 
or bx, cx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rax] 
sub sil, 109 
and rsi, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], sil 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 24 # instrumentation
cmovnp eax, esi 
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btc si, 148 
add sil, -66 # instrumentation
setnbe cl 
cmovnl bx, di 
dec cx 
or di, dx 
and rdi, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
dec word ptr [r14 +rdx] 
setnb cl 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add rax, 692540733 
and rdx, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rdx] 
xchg ecx, eax 
or esi, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv esi 
add dil, 87 # instrumentation
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -115 # instrumentation
btc esi, 73 
cmovnbe bx, si 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
cmovnl dx, si 
and rdi, 0b1111111111111 # instrumentation
movzx rcx, word ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
