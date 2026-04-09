.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and dl, -90 
add rax, 350726089 
adc dl, -118 
and rbx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rbx] 
not bx 
xor ebx, ecx 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, -1 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp esi, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
sub bx, word ptr [r14 +rsi] 
movzx rdx, cx 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], ax 
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 80 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rcx], rcx 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], bl 
xor esi, 96 
sub al, al 
sub rsi, rcx 
sbb rcx, rax 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], -102 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -21 # instrumentation
adc rax, rdx 
xor rax, -63084993 
and ax, dx 
not bl 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -14 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], rbx 
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add dil, 2 # instrumentation
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
