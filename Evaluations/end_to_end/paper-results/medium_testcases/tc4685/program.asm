.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 99 # instrumentation
setz al 
and rax, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rax], dx 
jmp .bb_0.1 
.bb_0.1:
test rax, -221637869 
xor rax, rcx 
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
test ax, -8004 
and rbx, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rbx] 
cmovs eax, ebx 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], edi 
mov ecx, 1814537038 
dec ebx 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], esi 
and rdx, 0b1111111111111 # instrumentation
xor al, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
sub word ptr [r14 +rsi], -103 
and rax, 0b1111111111111 # instrumentation
imul edi, dword ptr [r14 +rax] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rsi 
bts rcx, rdx 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add sil, 51 # instrumentation
sbb cx, di 
bswap edi 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], dl 
jb .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -91 # instrumentation
cmovp ax, ax 
and rdx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], al 
setno dl 
setnle dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
