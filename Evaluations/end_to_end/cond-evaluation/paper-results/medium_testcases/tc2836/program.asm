.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
dec si 
inc dil 
and rsi, 0b1111111111111 # instrumentation
not byte ptr [r14 +rsi] 
and rdx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rdx] 
cmovl edi, edi 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], -7 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], 95 
inc di 
or eax, 0b1000000000000000000000000000000 # instrumentation
bsr ecx, eax 
add dil, 48 # instrumentation
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, 36 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], -53 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 113 # instrumentation
not cl 
and rax, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rax] 
and rcx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rcx], dl 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], 58 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], rdx 
setns bl 
jns .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 19 # instrumentation
xchg bl, bl 
setb dil 
jnle .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 51 # instrumentation
setns al 
and rcx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
sbb dx, word ptr [r14 +rsi] 
test ebx, 1861330387 
and rcx, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rcx] 
inc al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
