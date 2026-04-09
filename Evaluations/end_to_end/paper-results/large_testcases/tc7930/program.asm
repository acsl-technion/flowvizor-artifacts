.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -19 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rsi], -17 
and rdx, 0b1111111111111 # instrumentation
cmovp rax, qword ptr [r14 +rdx] 
adc ax, 32074 
and rsi, 0b1111111111111 # instrumentation
cmovnbe edi, dword ptr [r14 +rsi] 
or ax, -9022 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr ecx, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rdx] 
and ax, -15524 
jmp .bb_0.1 
.bb_0.1:
add sil, -107 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rbx] 
cmovs rcx, rdi 
and rdx, 0b1111111111111 # instrumentation
cmovnle bx, word ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], rsi 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
and rdx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rdx] 
adc al, dl 
cmovnp ebx, edi 
and rbx, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rbx] 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp di, si 
xor rcx, rdx 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], eax 
nop  
and rdi, 0b1111111111111 # instrumentation
cmp esi, dword ptr [r14 +rdi] 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -24 # instrumentation
cmovl ebx, edi 
cmovnl di, dx 
cmovnle cx, ax 
cmovs rdx, rdi 
cmp edx, edi 
cmp eax, -88 
inc eax 
and rdx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdx] 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
inc bl 
imul si, si 
not sil 
and rax, 0b1111111111111 # instrumentation
adc word ptr [r14 +rax], -104 
xor eax, -1891818701 
adc sil, dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
