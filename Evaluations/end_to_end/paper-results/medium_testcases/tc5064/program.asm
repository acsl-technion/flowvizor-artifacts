.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and al, -68 
or edi, 0b1000000000000000000000000000000 # instrumentation
bsf ecx, edi 
bt rcx, 25 
bswap edx 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
test ecx, 389557469 
jl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -123 # instrumentation
cmovnb cx, ax 
xchg bx, ax 
and rax, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], 116 
and rbx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rbx], -82 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], rax 
and rdi, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rdi] 
cmovns edx, ecx 
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or edi, 0b1000000000000000000000000000000 # instrumentation
bsr ebx, edi 
add sil, 103 # instrumentation
js .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 16 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rbx] 
adc cx, cx 
and rdi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rdi], 62 
and rdi, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rdi] 
btr rcx, 12 
add dil, 66 # instrumentation
cmovno eax, eax 
jmp .bb_0.4 
.bb_0.4:
add sil, -13 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp ax, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], dx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
