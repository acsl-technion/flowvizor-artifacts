.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp bx, cx 
and cl, -68 
jbe .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rdx] 
and rbx, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rbx], esi 
test eax, 253086150 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 58 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rcx] 
and al, -118 
sets cl 
cmovo ebx, edi 
and rdx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rdx], esi 
cmovnz esi, edi 
jmp .bb_0.3 
.bb_0.3:
test cl, dl 
setle bl 
bt rcx, rsi 
add dil, -125 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl dx, word ptr [r14 +rbx] 
xchg rdx, rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
