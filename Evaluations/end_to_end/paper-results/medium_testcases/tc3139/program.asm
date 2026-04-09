.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, ecx 
cmp ebx, -122 
and rsi, 0b1111111111111 # instrumentation
and word ptr [r14 +rsi], -106 
btc rsi, 61 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], bl 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], ax 
and rcx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rcx] 
and rax, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rax], ebx 
and dil, cl 
jmp .bb_0.1 
.bb_0.1:
cmp ax, -12080 
and rcx, 0b1111111111111 # instrumentation
cmovnl ax, word ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
add dil, -73 # instrumentation
cmovnz di, si 
mov di, -8272 
and rcx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rcx], -27 
neg rax 
and rax, 0b1111111111111 # instrumentation
cmovns si, word ptr [r14 +rax] 
mov rdx, 5369515869085711469 
cmovle rdi, rcx 
jmp .bb_0.3 
.bb_0.3:
cmp rax, -99 
setb cl 
and cl, sil 
cmovle eax, ecx 
and rcx, 0b1111111111111 # instrumentation
and word ptr [r14 +rcx], -111 
lea rdx, qword ptr [rdi +rsi +10284] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
