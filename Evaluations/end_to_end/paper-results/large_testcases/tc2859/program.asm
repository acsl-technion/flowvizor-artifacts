.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -50 # instrumentation
cmovz esi, eax 
add rax, 64320674 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], edx 
movsx rax, al 
and rcx, 0b1111111111111 # instrumentation
mov cx, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rsi] 
cmovnz bx, bx 
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rcx], 188 
adc al, al 
setnp al 
and rsi, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111111 # instrumentation
mov al, byte ptr [r14 +rbx] 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
movsx edi, dl 
jmp .bb_0.2 
.bb_0.2:
or al, dl 
and rbx, 0b1111111111111 # instrumentation
and si, 0b111 # instrumentation
btr word ptr [r14 +rbx], si 
adc di, cx 
and rdi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], al 
xchg ebx, eax 
setnbe al 
jrcxz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 101 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
cmovl edx, dword ptr [r14 +rcx] 
sub rdx, -71 
and rsi, 0b1111111111111 # instrumentation
cmovnp ecx, dword ptr [r14 +rsi] 
adc rcx, rbx 
not si 
cmovs dx, si 
sbb bx, di 
and sil, -96 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -64 # instrumentation
inc edx 
cmovl di, cx 
sbb bl, 35 
setle cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
