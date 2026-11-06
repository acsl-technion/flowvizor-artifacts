.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rax, rbx 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], dl 
or edx, 35 
and rdi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdi], 48 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], -103 
adc rbx, 114 
jnz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
inc ecx 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], edi 
movzx ecx, si 
and rcx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], cl 
btr rax, 66 
and rdi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdi], si 
sub eax, 1231608785 
sub eax, eax 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, -76 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovb rcx, qword ptr [r14 +rbx] 
test rdx, 1237342149 
cmovs rdx, rbx 
movsx ebx, di 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, 95 # instrumentation
adc al, 52 
and rbx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rbx] 
setl bl 
jz .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add sil, -68 # instrumentation
mov rdx, rbx 
and rdi, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdi], -17 
inc si 
setnp bl 
and rbx, 0b1111111111000 # instrumentation
and rdi, 0b111 # instrumentation
lock bts qword ptr [r14 +rbx], rdi 
add sil, 23 # instrumentation
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
or sil, cl 
setb cl 
btr rax, rax 
cmp rax, -748579670 
cmovp dx, ax 
test rax, 697831011 
or rsi, 30 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rdx 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], 20 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
