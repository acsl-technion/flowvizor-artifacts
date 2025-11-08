.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -13 # instrumentation
setnbe cl 
sbb dl, sil 
xchg al, cl 
cmovnl cx, dx 
or rsi, 2 
js .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
add sil, 81 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rcx] 
xor al, 44 
cmovle bx, di 
add cl, -124 
adc si, bx 
jmp .bb_0.2 
.bb_0.2:
add dil, -12 # instrumentation
sbb rax, 93 
and rsi, 0b1111111111000 # instrumentation
lock btc word ptr [r14 +rsi], 47 
and rsi, -128 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], si 
cmovo ax, dx 
cmovnb esi, edx 
jmp .bb_0.3 
.bb_0.3:
movsx ecx, bx 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], 6 
or edi, 1 # instrumentation
and edx, edi # instrumentation
shr edx, 1 # instrumentation
div edi 
add sil, 72 # instrumentation
jns .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, -36 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
cmovnz bx, cx 
and rax, 0b1111111111111 # instrumentation
cmovo rdi, qword ptr [r14 +rax] 
sbb rdx, rcx 
and rbx, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock or word ptr [r14 +rdx], -98 
and rbx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rbx], ecx 
add sil, -123 # instrumentation
jle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
cmp rax, rdi 
jmp .bb_0.6 
.bb_0.6:
cmp dil, 103 
cmovb bx, di 
bt di, 112 
add dil, 80 # instrumentation
cbw  
and rbx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rbx] 
cmovnle ax, si 
cmovb ecx, edx 
mov esi, 1295364702 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
