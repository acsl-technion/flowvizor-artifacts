.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 35 # instrumentation
setl dl 
and rsi, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rsi] 
inc sil 
add sil, 10 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnle si, word ptr [r14 +rsi] 
jrcxz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -71 # instrumentation
movsx eax, sil 
and rax, 0b1111111111111 # instrumentation
mov word ptr [r14 +rax], ax 
setnl bl 
jnbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 45 # instrumentation
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], -113 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], eax 
movzx rsi, dl 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -46 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb rdx, qword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], di 
setl dil 
movzx rsi, sil 
jmp .bb_0.4 
.bb_0.4:
xor sil, 17 
and rdx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
btc qword ptr [r14 +rdx], rcx 
and rcx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rcx], dx 
and rcx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rcx] 
not dx 
and rcx, 0b1111111111000 # instrumentation
and cx, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], cx 
add dil, 84 # instrumentation
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
mul rcx 
adc eax, 1076989019 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
