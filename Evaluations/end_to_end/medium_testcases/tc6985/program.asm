.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
cmp al, -53 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], 13 
setnp dil 
cmovnz dx, cx 
jmp .bb_0.1 
.bb_0.1:
bts si, 30 
add sil, -101 # instrumentation
and rcx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rcx] 
test eax, 1682135942 
and rdx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bt dword ptr [r14 +rdx], edx 
and rcx, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rcx], si 
cmovs edi, edi 
jnz .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -77 # instrumentation
setnz al 
cmovp si, cx 
and rdx, 0b1111111111111 # instrumentation
or eax, dword ptr [r14 +rdx] 
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and eax, -1452908849 
cmovle edi, edx 
jnbe .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdx] 
sub ecx, -15 
and rsi, 0b1111111111111 # instrumentation
adc rbx, qword ptr [r14 +rsi] 
and rax, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 +rax], ecx 
or rdx, 21 
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 75 # instrumentation
cmovz rax, rsi 
and rbx, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rcx] 
setnb al 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
