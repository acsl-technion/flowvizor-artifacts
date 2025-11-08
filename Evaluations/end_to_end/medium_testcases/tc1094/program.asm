.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rbx], -33 
and rbx, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmovz rbx, qword ptr [r14 +rdx] 
xor al, -121 
cmovno esi, ecx 
jnl .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 43 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
and rax, 0b1111111111111 # instrumentation
cmovl eax, dword ptr [r14 +rax] 
mov eax, edi 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], 17 
jnb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rbx], -32482 
and rcx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rcx] 
jmp .bb_0.3 
.bb_0.3:
add dil, -87 # instrumentation
adc di, cx 
sbb dil, al 
sub bl, al 
cmp sil, 52 
and rdi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdi], rax 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], 520486201 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 1 # instrumentation
and edx, dword ptr [r14 +rsi] # instrumentation
shr edx, 1 # instrumentation
div dword ptr [r14 +rsi] 
add dil, -51 # instrumentation
adc cl, dl 
cmovz si, dx 
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], edx 
sub al, 9 
and rcx, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
