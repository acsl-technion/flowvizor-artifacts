.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add ax, -17449 
and rsi, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rsi] 
sbb dx, -69 
jmp .bb_0.1 
.bb_0.1:
add sil, 38 # instrumentation
cmovs cx, ax 
and rdi, 0b1111111111111 # instrumentation
add di, word ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
sbb si, word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
add bl, byte ptr [r14 +rax] 
bt rsi, 107 
add sil, 96 # instrumentation
setns al 
cmovl si, di 
sbb rax, 1268709723 
and rbx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rbx] 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 75 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovo si, word ptr [r14 +rdi] 
inc rbx 
cmovz di, ax 
mul dl 
cmovo edi, edx 
and ax, -11812 
imul rdx, rbx 
bt esi, ecx 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
xor edi, edi 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], si 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -63 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rbx] 
setz dl 
test ax, -10079 
cmovle rdx, rbx 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], bl 
cmovnb dx, bx 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub rsi, rdx 
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], al 
btc ax, ax 
and rdi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdi], eax 
mul bl 
adc bl, al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
