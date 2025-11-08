.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], -20 
and rax, 0b1111111111111 # instrumentation
cmovs si, word ptr [r14 +rax] 
or rdx, rax 
test rdi, rbx 
and rdx, 0b1111111111111 # instrumentation
cmovb ecx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rdi] 
or eax, 1604838911 
jmp .bb_0.1 
.bb_0.1:
and ax, 8166 
add ax, 9516 
test rsi, -376557525 
jp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 69 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rbx], 124 
and rdi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rdi] 
btc edx, esi 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], bl 
xchg ebx, eax 
jnb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 112 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno bx, word ptr [r14 +rbx] 
cmovnle ecx, eax 
jmp .bb_0.4 
.bb_0.4:
add dil, -45 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnb ax, word ptr [r14 +rsi] 
movsx edx, cl 
adc dl, bl 
sub bx, bx 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
btr edi, 46 
adc sil, -31 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], -57 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
