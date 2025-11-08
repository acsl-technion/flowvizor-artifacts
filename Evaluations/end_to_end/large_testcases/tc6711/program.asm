.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test rbx, 108643204 
and di, ax 
btc bx, 86 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add dil, -48 # instrumentation
mov eax, 2064010678 
cmovle cx, di 
jo .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -97 # instrumentation
cmovnb si, ax 
and rbx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rbx], al 
add sil, 30 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
cmovnle rcx, qword ptr [r14 +rsi] 
cmp bl, al 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rsi], -96 
and rsi, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rdi], -1 
add sil, -114 # instrumentation
cmovl edx, eax 
cmp rsi, rbx 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor eax, -1205084867 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rdi] 
adc al, dl 
movzx rcx, ax 
and rcx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rcx], cl 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], rax 
jl .bb_0.4 
jmp .exit_0 
.bb_0.4:
movsx rdi, cl 
cmp eax, 33 
and rdi, 0b1111111111111 # instrumentation
cmovnl ebx, dword ptr [r14 +rdi] 
setnp dl 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 171 
add dil, 81 # instrumentation
cmovs rdi, rdx 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
imul rsi, rdi 
add sil, -50 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rax] 
setb sil 
sub dil, 26 
and rdx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bts qword ptr [r14 +rdx], rsi 
sbb dx, bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
