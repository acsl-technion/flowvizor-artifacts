.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test sil, 95 
sub si, cx 
and rsi, 0b1111111111111 # instrumentation
cmovle eax, dword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
bts edi, 44 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 +rax], cx 
jmp .bb_0.2 
.bb_0.2:
cmp dil, 94 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], 78 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -86 # instrumentation
setns al 
and rax, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rax] 
movsx edi, cl 
xor rbx, -99 
and rax, 0b1111111111111 # instrumentation
cmp rdi, qword ptr [r14 +rax] 
sub rdx, -118 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], 32321 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
