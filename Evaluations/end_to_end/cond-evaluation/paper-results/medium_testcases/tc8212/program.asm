.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
or dx, word ptr [r14 +rdx] 
and ax, 1760 
cmp rax, -188056390 
or eax, edi 
cmovnl rdx, rsi 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and di, 9 
and rdi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rdi], di 
cmovnbe dx, cx 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], edx 
cmovb ax, cx 
and rbx, 0b1111111111111 # instrumentation
cmovl rax, qword ptr [r14 +rbx] 
cmovo ecx, edx 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -125 # instrumentation
setbe cl 
setnle cl 
setnb cl 
and rax, 27 
and rdi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdi], sil 
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
btc rbx, rbx 
add dil, 70 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rax 
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 110 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
sub eax, -367923114 
sub bl, -84 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
