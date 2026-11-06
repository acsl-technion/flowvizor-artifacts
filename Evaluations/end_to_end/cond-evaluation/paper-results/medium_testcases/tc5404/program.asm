.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rax, 61 
cmovno dx, cx 
setnl al 
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 +rax], cx 
and rsi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
btr di, dx 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
bts rdi, rbx 
and rdx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rdx], ebx 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsr edx, edx 
add dil, -25 # instrumentation
setbe al 
cmp eax, -67 
xchg edi, ecx 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdx], cx 
test esi, 281955273 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rdi], dil 
and rdx, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rdx], 122 
and rsi, 0b1111111111111 # instrumentation
xor esi, dword ptr [r14 +rsi] 
inc rdx 
test al, 7 
cmovs ebx, edi 
setl sil 
adc rax, -659156978 
and rsi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rsi], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
