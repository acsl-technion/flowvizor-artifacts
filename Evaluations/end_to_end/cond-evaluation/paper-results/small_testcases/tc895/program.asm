.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 22 # instrumentation
cmovz edi, esi 
adc dl, -60 
and rsi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rsi], 189 
btc ebx, edx 
add dil, -35 # instrumentation
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
not ecx 
and rsi, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rsi] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
or sil, byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmp rcx, qword ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
cmovnz rax, qword ptr [r14 +rcx] 
imul edx, ecx 
and rax, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rax] 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], bl 
jmp .bb_0.3 
.bb_0.3:
and al, -105 
bt ebx, 109 
bswap edx 
add eax, -41 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
