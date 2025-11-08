.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -90 # instrumentation
setle dl 
cmovnle ax, bx 
xchg edi, eax 
add al, -114 
jmp .bb_0.1 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], di 
and rbx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rbx] 
cmovns rax, rax 
jno .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rdi, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdi], eax 
and eax, -46953783 
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdx] 
cmovle edx, edx 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -26 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
cmovns rdx, rdx 
and rdx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rdx] 
bts eax, 13 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
