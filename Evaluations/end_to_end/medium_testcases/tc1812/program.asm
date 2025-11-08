.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -113 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdx], 101 
or si, 0b1000000000000000 # instrumentation
bsf dx, si 
add sil, -89 # instrumentation
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 0 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rdi] 
and rbx, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rbx] 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -47 # instrumentation
adc sil, -15 
and rdx, 0b1111111111111 # instrumentation
cmovs ecx, dword ptr [r14 +rdx] 
and rdi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdi], si 
setnp cl 
or bx, 0b1000000000000000 # instrumentation
bsf di, bx 
add dil, -32 # instrumentation
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -23 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnl di, word ptr [r14 +rax] 
sub bx, dx 
cmp cl, al 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub edi, ecx 
and rax, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rax] 
and di, cx 
btr ecx, eax 
and rax, 0b1111111111111 # instrumentation
mul byte ptr [r14 +rax] 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and edi, -124 
and rbx, 0b1111111111111 # instrumentation
movsx eax, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovno rsi, qword ptr [r14 +rcx] 
cmovns bx, cx 
or si, 0b1000000000000000 # instrumentation
bsf bx, si 
add dil, 53 # instrumentation
adc al, 3 
and rax, 0b1111111111111 # instrumentation
add qword ptr [r14 +rax], rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
