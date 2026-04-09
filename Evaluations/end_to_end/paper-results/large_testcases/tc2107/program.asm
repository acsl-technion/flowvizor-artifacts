.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
btr dword ptr [r14 +rbx], ecx 
test dil, 60 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], rax 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], bl 
adc dil, -39 
jnp .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
or rax, -1578084423 
and rsi, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rsi] 
setbe al 
setnbe al 
adc di, cx 
jns .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
bt rcx, 20 
adc al, -9 
cmovz di, cx 
btr rax, 57 
cmovb di, si 
xor ax, 49 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rbx], ecx 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
add sil, -29 # instrumentation
adc di, 123 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -27 # instrumentation
adc ebx, 60 
and rdi, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rdi] 
neg rdi 
cmovnz eax, edx 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], bl 
btr si, 158 
and rsi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rsi], dl 
setl al 
sbb dl, sil 
test al, 102 
stc  
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 24 # instrumentation
cmovz si, dx 
stc  
seto cl 
cmovno dx, cx 
movzx rsi, di 
movzx ecx, bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
