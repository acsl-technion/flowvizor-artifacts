.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rsi, rbx 
setb bl 
jmp .bb_0.1 
.bb_0.1:
test al, 82 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rax] 
sub cl, dil 
add sil, -69 
xchg dl, dl 
and rsi, 0b1111111111111 # instrumentation
mul word ptr [r14 +rsi] 
jb .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 112 # instrumentation
cmovl edi, edi 
and al, dl 
and rbx, 0b1111111111111 # instrumentation
movzx edx, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], dil 
or edi, 10 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
xor ebx, edi 
xor sil, 15 
btr rbx, rdx 
add dil, 102 # instrumentation
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, 78 # instrumentation
cmovle dx, si 
or rsi, -25 
jno .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -31 # instrumentation
cmovnbe rcx, rdx 
or edx, 0b1000 # instrumentation
and dl, 0b11111000 # instrumentation
and rsi, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rsi], eax 
and rbx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rbx], 22 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
