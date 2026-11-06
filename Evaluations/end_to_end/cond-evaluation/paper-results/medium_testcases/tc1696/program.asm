.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test al, -26 
and rcx, 0b1111111111111 # instrumentation
adc dl, byte ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btr qword ptr [r14 +rdx], rbx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 54 
sub si, 123 
jo .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
imul qword ptr [r14 +rcx] 
add dil, 74 # instrumentation
sets dl 
sbb dl, cl 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, 18 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rbx] 
btr eax, 172 
xchg cl, dl 
cmovnz bx, cx 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -119 # instrumentation
sbb rdi, -86 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -123 # instrumentation
cmovb edi, esi 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], bl 
and rdx, 0b1111111111111 # instrumentation
add si, word ptr [r14 +rdx] 
seto bl 
and rdi, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdi] 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rbx] 
and rsi, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rsi] 
cdq  
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], bx 
and rcx, 0b1111111111111 # instrumentation
mov bl, byte ptr [r14 +rcx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
