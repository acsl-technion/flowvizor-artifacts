.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 40 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rcx], rax 
jbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 27 # instrumentation
setnp dl 
cmovs esi, edi 
xchg ecx, eax 
cbw  
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rdx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 +rdx], dx 
bt rax, rdx 
or rax, 1673037970 
and rax, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rbx], 61 
and al, 83 
add rcx, -54 
cmovs rsi, rdi 
bt dx, dx 
add dil, -93 # instrumentation
cmovz ebx, ecx 
js .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
or rax, qword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
xor bl, byte ptr [r14 +rcx] 
and sil, 56 
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdi] 
jnz .bb_0.4 
jmp .exit_0 
.bb_0.4:
inc rcx 
btr eax, ebx 
add sil, -73 # instrumentation
cmovnl rax, rsi 
jmp .bb_0.5 
.bb_0.5:
xchg di, ax 
and rdx, 0b1111111111111 # instrumentation
movzx ebx, byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
