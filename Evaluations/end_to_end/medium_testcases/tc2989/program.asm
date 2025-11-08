.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 61 # instrumentation
and rax, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rax] 
and rdx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rdx], di 
add sil, 2 # instrumentation
and rdx, 0b1111111111111 # instrumentation
movsx edi, byte ptr [r14 +rdx] 
lahf  
or rax, 285986319 
mov rbx, 7687679537376099245 
mov bl, 21 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -53 # instrumentation
cmovnle bx, di 
and bx, cx 
and rax, 0b1111111111111 # instrumentation
cmovno cx, word ptr [r14 +rax] 
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rsi 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], eax 
setnz cl 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 74 # instrumentation
cmovbe eax, edx 
and rdi, 0b1111111111111 # instrumentation
or dl, byte ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], esi 
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], dl 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], bx 
inc eax 
xor cl, dl 
and rsi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rsi] 
jmp .bb_0.4 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rax] 
adc rax, -2001673155 
lahf  
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
