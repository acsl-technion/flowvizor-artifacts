.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor sil, 72 
bts edx, 178 
add sil, -100 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rdx] 
add sil, -17 # instrumentation
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rdx] 
mov eax, -840373923 
sub bl, cl 
and rsi, 0b1111111111111 # instrumentation
add dil, byte ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], dil 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
inc cl 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 167 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
btc edi, 241 
add rsi, rcx 
cmovz rax, rsi 
xor rax, 598424258 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
