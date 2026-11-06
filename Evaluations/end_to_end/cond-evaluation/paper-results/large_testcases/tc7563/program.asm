.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
movsx rcx, word ptr [r14 +rbx] 
test sil, bl 
and rsi, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rsi], eax 
sbb ebx, 22 
add eax, edx 
cmovs rbx, rsi 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock btc word ptr [r14 +rax], ax 
dec rdx 
setnl sil 
sub si, 94 
and rdi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rdi], ax 
sbb al, 8 
dec eax 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], cl 
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 48 
add sil, 48 # instrumentation
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bt eax, 121 
adc al, -15 
xchg rdx, rax 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], 87 
setp dl 
and rax, 0b1111111111111 # instrumentation
cmovnb rbx, qword ptr [r14 +rax] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 115 # instrumentation
cmovnle ebx, eax 
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], sil 
sub ax, 20516 
lea cx, qword ptr [rcx +rsi +51280] 
setnz bl 
and rax, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rax] 
cmovnl ax, si 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add rax, 1178793590 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], dil 
imul ecx, ecx 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000 # instrumentation
and byte ptr [r14 +rax], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rax] 
bts edi, edx 
or di, 0b1000000000000000 # instrumentation
bsf si, di 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
