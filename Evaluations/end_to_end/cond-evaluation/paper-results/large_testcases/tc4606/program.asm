.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 119 # instrumentation
setnle al 
cmovnz rdi, rsi 
setbe dl 
and rbx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rbx], -75 
test dl, 90 
cmovl rbx, rdx 
cmp sil, bl 
cmovle edx, ecx 
and rdx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rdx] 
bt cx, bx 
jnb .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], 104 
xchg rdi, rax 
setp bl 
and ecx, -100 
and rcx, 0b1111111111111 # instrumentation
or rdx, qword ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], rcx 
cmovl rsi, rcx 
cmovl rdx, rcx 
jmp .bb_0.2 
.bb_0.2:
add rax, -1186908477 
cmovp rax, rsi 
bt bx, 25 
and rbx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rbx], si 
cmovp rcx, rdi 
cmovnle di, di 
and rsi, 0b1111111111000 # instrumentation
and edx, 0b111 # instrumentation
lock btc dword ptr [r14 +rsi], edx 
and rbx, 0b1111111111111 # instrumentation
cmovbe rcx, qword ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rdx], cl 
adc cl, al 
jmp .bb_0.3 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
neg byte ptr [r14 +rcx] 
and rcx, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
bts dword ptr [r14 +rcx], edx 
lea eax, qword ptr [rax +rsi] 
mov bx, cx 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
sub eax, edi 
neg ebx 
and rdx, 0b1111111111111 # instrumentation
movsx edi, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
