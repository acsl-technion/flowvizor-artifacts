.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 67 # instrumentation
xchg edi, eax 
and rsi, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rsi] 
and rbx, 0b1111111111111 # instrumentation
cmovp rsi, qword ptr [r14 +rbx] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 86 # instrumentation
cmovl ax, di 
and dl, al 
and rdi, 0b1111111111111 # instrumentation
cmovns rax, qword ptr [r14 +rdi] 
sub esi, edx 
jmp .bb_0.2 
.bb_0.2:
sub dx, si 
or ebx, ebx 
and rsi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdi], al 
btr dx, 17 
add edi, 3 
jmp .bb_0.3 
.bb_0.3:
xchg rdx, rax 
add al, 46 
jmp .bb_0.4 
.bb_0.4:
movsx edx, si 
mul ax 
add sil, -121 # instrumentation
cmovbe rsi, rcx 
sub rdi, -55 
xor edx, edx 
cmovnz rdx, rdi 
jmp .bb_0.5 
.bb_0.5:
add dil, -63 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], si 
and eax, 404230487 
seto dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
