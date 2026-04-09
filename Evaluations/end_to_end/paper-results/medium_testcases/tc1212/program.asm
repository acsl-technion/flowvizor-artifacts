.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test edx, edx 
test dl, bl 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 0b1000000000000000000000000000000 # instrumentation
bsr esi, dword ptr [r14 +rcx] 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], -76 
test rbx, rsi 
and rdx, 0b1111111111111 # instrumentation
cmovbe ebx, dword ptr [r14 +rdx] 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mov cl, dl 
test bl, 9 
setns al 
and rsi, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rsi] 
adc rdx, rbx 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], edi 
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 6 # instrumentation
cmovns rsi, rdi 
and rax, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rax] 
cmp ecx, eax 
or si, 0b1000000000000000 # instrumentation
bsf dx, si 
cmovnz edx, ebx 
or al, 36 
jmp .bb_0.3 
.bb_0.3:
neg dl 
or dx, di 
cwde  
setz dil 
cmovns di, bx 
setnz bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
