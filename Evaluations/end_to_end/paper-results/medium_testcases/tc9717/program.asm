.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -86 # instrumentation
sbb edx, ebx 
and si, cx 
dec eax 
setnz cl 
mul al 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], 3 
jo .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or rbx, rdi 
and rbx, 0b1111111111111 # instrumentation
mov ebx, dword ptr [r14 +rbx] 
cmp ax, dx 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
jmp .bb_0.2 
.bb_0.2:
or esi, -10 
or edx, 0b1000000000000000000000000000000 # instrumentation
bsf eax, edx 
add dil, 40 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], ebx 
jns .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub dx, cx 
and rsi, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rsi], 122 
xchg cl, dil 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
and rsi, qword ptr [r14 +rbx] 
cmp ax, -14103 
and rax, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rax] 
btr ax, 44 
test ecx, 897415652 
btr eax, edx 
add sil, 54 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovp rdi, qword ptr [r14 +rsi] 
or al, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
