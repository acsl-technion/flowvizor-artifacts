.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 82 # instrumentation
and rdi, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
neg word ptr [r14 +rsi] 
neg dl 
movsx edi, al 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, -7 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz rdx, qword ptr [r14 +rdi] 
cmovnle si, cx 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsf rbx, rdx 
mul edx 
jmp .bb_0.2 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
setle dl 
sub al, dl 
and rbx, 0b1111111111111 # instrumentation
movsx ebx, byte ptr [r14 +rbx] 
setl bl 
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], 27 
and rbx, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rbx], dil 
and rax, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rax] 
cmovns rdi, rdx 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor sil, 31 
movsx rcx, bx 
and dil, 113 
mov bl, -23 
setnz al 
cmovno rdi, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
