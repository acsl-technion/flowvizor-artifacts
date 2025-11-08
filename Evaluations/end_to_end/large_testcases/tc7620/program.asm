.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
bts word ptr [r14 +rcx], 121 
sbb edx, edx 
setnp al 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], -39 
and rdx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 +rdx], bx 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rbx], 142 
and rdi, 0b1111111111111 # instrumentation
add dx, word ptr [r14 +rdi] 
and bl, dil 
jnz .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -10 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovle ecx, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rsi] 
sbb edi, -121 
cmovnbe rcx, rcx 
cmovz bx, dx 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], dx 
xor edi, eax 
movsx ebx, dl 
xor eax, 1313943393 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rdi 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], edx 
and rbx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rbx], 151 
movsx bx, dl 
add ax, 440 
and rsi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rsi] 
jnbe .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and al, -17 
test cl, cl 
sbb ax, -79 
btc edx, 11 
jnb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdi, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rdi] 
cmp ax, 6465 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], 53 
btc edi, 131 
add sil, 65 # instrumentation
cmovl di, dx 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], -66739719 
mov rdx, 4603839653773804364 
and rdi, 0b1111111111111 # instrumentation
cmovp dx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], 78 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
