.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
bt si, 25 
and rdx, 0b1111111111111 # instrumentation
sbb ax, word ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rcx], 109 
or al, al 
and rdx, 0b1111111111111 # instrumentation
cmovl rsi, qword ptr [r14 +rdx] 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -63 # instrumentation
cmovnz rsi, rdx 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
btr bx, 62 
add dil, 105 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], -103 
and cx, 17 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 23 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rdi] 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rsi 
add rcx, 120 
and rsi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rsi], 62 
jbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
bts rsi, 12 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rdx], ecx 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
xor rbx, rdx 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], cl 
sub ax, -29017 
and rdi, 0b1111111111111 # instrumentation
cmovz ebx, dword ptr [r14 +rdi] 
and eax, -923066728 
imul sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
