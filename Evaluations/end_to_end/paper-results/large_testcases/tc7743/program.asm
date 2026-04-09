.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 103 # instrumentation
setno sil 
cwde  
sbb sil, al 
and rbx, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rbx] 
stc  
test bl, cl 
and rdi, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rsi] 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add dil, 61 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe rdx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rdx], si 
and rdi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdi], 0b1000000000000000000000000000000 # instrumentation
bsf rax, qword ptr [r14 +rdi] 
add dil, 110 # instrumentation
cmc  
cmovns rsi, rsi 
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
cwde  
jle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 101 # instrumentation
setns bl 
and rcx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rcx], cl 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
not bx 
cmovo ebx, ebx 
sub rax, -147029633 
jnb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 123 # instrumentation
btc edx, 56 
and rsi, 0b1111111111111 # instrumentation
cmovnz rdi, qword ptr [r14 +rsi] 
test cl, bl 
jmp .bb_0.4 
.bb_0.4:
add sil, 110 # instrumentation
lea dx, qword ptr [rdi +rsi +33400] 
and rsi, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rsi] 
xor bl, cl 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rdx 
and rax, 0b1111111111111 # instrumentation
btc word ptr [r14 +rax], 153 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], edx 
cmp eax, -262729487 
jmp .bb_0.5 
.bb_0.5:
inc esi 
and rbx, 0b1111111111111 # instrumentation
not dword ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rax], rax 
and rax, 1449990047 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
