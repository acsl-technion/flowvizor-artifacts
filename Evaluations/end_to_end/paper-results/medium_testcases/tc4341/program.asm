.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -9 # instrumentation
sets sil 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
movsx rdi, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], edx 
and rdx, rdi 
and rcx, 121 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 30 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovbe ax, word ptr [r14 +rcx] 
btr edx, 3 
add sil, -50 # instrumentation
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
and ax, 0b111 # instrumentation
btc word ptr [r14 +rax], ax 
btr rbx, 53 
sbb edi, -128 
inc edx 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub rax, 5 
and rsi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rsi] 
and rdi, -113 
jo .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub sil, -2 
and rcx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rcx], rdi 
cmovnl eax, ecx 
and rsi, 0b1111111111111 # instrumentation
test word ptr [r14 +rsi], 23734 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rsi] 
test cx, si 
xchg cx, ax 
and rsi, 0b1111111111111 # instrumentation
xor ax, word ptr [r14 +rsi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
