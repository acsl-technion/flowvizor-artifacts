.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
neg di 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], 117 
and rbx, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rbx] 
cmovnle ax, si 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub ax, 29203 
and rdx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rdx], 107 
setnbe dil 
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], rdi 
and rbx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rbx] 
cmp bl, cl 
movzx eax, ax 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 96 # instrumentation
cmovnp rax, rax 
setbe cl 
and rdx, 0b1111111111111 # instrumentation
sub cx, word ptr [r14 +rdx] 
or dx, 1 # instrumentation
add dil, 91 # instrumentation
adc di, ax 
bt si, 156 
and rbx, 0b1111111111111 # instrumentation
mov rdi, qword ptr [r14 +rbx] 
mov rbx, 3237542950918410299 
or eax, 203117866 
jo .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
bt bx, 32 
and rdx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdx], -28426 
and rdi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rdi], -82 
bswap rbx 
mov cl, 57 
or dx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
jmp .bb_0.4 
.bb_0.4:
add dil, 58 # instrumentation
cmovz rbx, rax 
and rbx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rbx] 
xor edx, -20 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr rax, qword ptr [r14 +rsi] 
and ax, -32743 
sub rdx, -40 
or esi, -77 
jbe .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor ecx, ecx 
or di, 0b1000000000000000 # instrumentation
bsr dx, di 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
