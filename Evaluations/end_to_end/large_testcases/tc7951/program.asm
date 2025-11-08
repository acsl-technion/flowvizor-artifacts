.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 66 # instrumentation
cmovle si, cx 
or cl, al 
and rdx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rdx], ax 
and rax, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
cmovnl rsi, qword ptr [r14 +rdi] 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rcx], 187 
inc dl 
and rax, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rax] 
and bl, dl 
not dl 
cmovs rax, rdx 
and ax, 3961 
cmovnle rsi, rsi 
jmp .bb_0.2 
.bb_0.2:
add dil, 90 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], -48 
not dil 
imul ebx, ecx 
and rax, 0b1111111111111 # instrumentation
mov dl, byte ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
add sil, 48 # instrumentation
adc eax, -1407397744 
and rbx, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btc word ptr [r14 +rbx], bx 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], si 
or dx, 1 # instrumentation
and rcx, 0b1111111111111 # instrumentation
add bx, word ptr [r14 +rcx] 
seto sil 
sbb rdx, rsi 
and rdx, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rdx] 
xchg edx, eax 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rbx], al 
and rdi, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rdi] 
btr cx, bx 
add sil, -12 # instrumentation
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 50 # instrumentation
setnl dl 
sub cx, -48 
and rax, 0b1111111111111 # instrumentation
cmovle si, word ptr [r14 +rax] 
sbb rax, 62 
setz dl 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
