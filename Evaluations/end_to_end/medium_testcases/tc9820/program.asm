.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rcx, rsi 
mul di 
sbb eax, eax 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, 114 # instrumentation
setnz dl 
not di 
and rax, -121 
and rax, 0b1111111111111 # instrumentation
or word ptr [r14 +rax], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rax] 
add sil, -121 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovl ebx, dword ptr [r14 +rsi] 
cmovz rdi, rdx 
seto bl 
and rbx, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rbx], di 
add rsi, 104 
jmp .bb_0.2 
.bb_0.2:
add sil, -55 # instrumentation
adc dx, -94 
cmovnle esi, edx 
or al, -3 
and rsi, 0b1111111111111 # instrumentation
movzx eax, word ptr [r14 +rsi] 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], cx 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], cx 
and rax, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], 1 # instrumentation
mov ax, 1 # instrumentation
div byte ptr [r14 +rsi] 
cmp edx, -109 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], 437158660 
and rdx, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rdx], 144 
add dil, 16 # instrumentation
cdq  
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
