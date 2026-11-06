.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -66 # instrumentation
adc rax, 1947304535 
and rax, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rax] 
sbb al, dl 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], 58 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], -30 
not dl 
cmovns rbx, rdi 
stc  
cmovs esi, edi 
adc rcx, rcx 
jo .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
sub rax, 381042356 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 1 # instrumentation
and dx, word ptr [r14 +rdi] # instrumentation
shr dx, 1 # instrumentation
div word ptr [r14 +rdi] 
add sil, 68 # instrumentation
jle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
sub rdi, qword ptr [r14 +rdi] 
test ax, 15439 
and rbx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rbx], eax 
test dx, si 
setnbe bl 
and rsi, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rsi] 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rax] 
or cx, -19 
xor eax, 1444842615 
setnp bl 
test sil, -35 
inc dl 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 20 # instrumentation
mov esi, edx 
sbb al, -48 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
bt dword ptr [r14 +rbx], ebx 
sbb cl, bl 
xor edx, eax 
xchg edx, eax 
test cx, 32425 
cmp edi, 29 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
cmp ecx, 56 
and rdx, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rdx] 
add rax, -49 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
