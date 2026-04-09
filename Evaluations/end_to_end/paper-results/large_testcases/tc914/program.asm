.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
add sil, 85 # instrumentation
cmovbe di, cx 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 172 
sub dx, ax 
cmp sil, cl 
cmovnle ecx, esi 
imul ax, ax, 109 
add dil, 125 # instrumentation
seto bl 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -22 # instrumentation
cmovns rax, rsi 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], ax 
and rdi, 0b1111111111111 # instrumentation
movsx rbx, byte ptr [r14 +rdi] 
or dx, 0b1000000000000000 # instrumentation
bsr di, dx 
add sil, -90 # instrumentation
jnp .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 10 # instrumentation
movsx eax, cl 
setnz dil 
cmovnl edx, ecx 
btr rbx, rax 
bts rax, rcx 
and rsi, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rsi] 
xor eax, 83609858 
and rdx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rdx], edx 
setnl al 
add sil, 97 # instrumentation
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add eax, 273879504 
adc ecx, -59 
dec rax 
cmp bl, 32 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
test dil, -59 
sub al, cl 
and rsi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rsi] 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 67 # instrumentation
setz dl 
seto bl 
and rsi, 0b1111111111111 # instrumentation
cmovb rsi, qword ptr [r14 +rsi] 
sub al, -40 
inc rcx 
sub rcx, -18 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
