.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rdi, -35 
sub dl, bl 
inc rsi 
and rbx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rax] 
add sil, -15 # instrumentation
setle bl 
cmovno si, ax 
adc cx, bx 
jmp .bb_0.1 
.bb_0.1:
btr cx, dx 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], dx 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rax 
and rdx, 0b1111111111111 # instrumentation
cmp edx, dword ptr [r14 +rdx] 
cmp cx, cx 
cmovno rcx, rdx 
sub al, 58 
jmp .bb_0.2 
.bb_0.2:
add dil, -83 # instrumentation
cmovl ecx, ecx 
btc di, dx 
or ax, di 
sbb rdi, 17 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], ax 
and rax, 0b1111111111111 # instrumentation
cmovnz dx, word ptr [r14 +rax] 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 104 # instrumentation
cmovns edi, ecx 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], ebx 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsf edx, eax 
and rcx, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], -18 
or ax, 0b1000000000000000 # instrumentation
bsr di, ax 
add ebx, edx 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
mul cl 
or bx, dx 
cmovno rsi, rsi 
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], rsi 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
bswap esi 
setnle cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
