.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
not edx 
neg rdx 
clc  
and rax, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rax] 
jmp .bb_0.1 
.bb_0.1:
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
and dil, 80 
xor al, -68 
and rdx, 0b1111111111111 # instrumentation
movsx si, byte ptr [r14 +rdx] 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 64 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovz eax, dword ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
add bl, bl 
sub eax, -1227931078 
and rdi, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rdi] 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
sub edx, dword ptr [r14 +rdi] 
cmovp bx, si 
setnl dil 
and rax, 0b1111111111111 # instrumentation
not byte ptr [r14 +rax] 
xchg sil, cl 
jmp .bb_0.4 
.bb_0.4:
or dil, 85 
and rsi, 0b1111111111111 # instrumentation
add qword ptr [r14 +rsi], rax 
cmovp rdi, rcx 
movzx rdx, bx 
xor dl, dl 
and rsi, 0b1111111111111 # instrumentation
and eax, 0b111 # instrumentation
btc dword ptr [r14 +rsi], eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
