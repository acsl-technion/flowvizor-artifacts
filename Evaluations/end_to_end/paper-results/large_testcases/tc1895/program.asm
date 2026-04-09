.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 108 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rsi] 
cmovns ebx, esi 
not rax 
xchg rsi, rsi 
and rax, 0b1111111111111 # instrumentation
cmovns edx, dword ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
add sil, -8 # instrumentation
cmovs eax, edi 
setnl al 
and rax, 0b1111111111111 # instrumentation
cmovnl rax, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rbx], rdx 
and rdx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rdx], 16 
test ax, 1593 
adc eax, 911632590 
setnbe bl 
sub al, 100 
jmp .bb_0.2 
.bb_0.2:
add sil, 9 # instrumentation
and rcx, 0b1111111111111 # instrumentation
movsx rcx, byte ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], rbx 
xor di, 49 
cmovl eax, eax 
and eax, 698406872 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
neg eax 
and rbx, 0b1111111111111 # instrumentation
sub cl, byte ptr [r14 +rbx] 
setnz bl 
and rcx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rcx] 
imul ebx 
cmovb cx, ax 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf edx, dword ptr [r14 +rbx] 
imul edi, edi 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rbx 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -68 # instrumentation
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], ebx 
movsx cx, dl 
xor al, -51 
and rdx, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rdi] 
cmovnl rdx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
