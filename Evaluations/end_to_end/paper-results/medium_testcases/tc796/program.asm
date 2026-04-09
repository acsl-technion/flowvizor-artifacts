.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -43 # instrumentation
and rcx, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rcx], edx 
cmovns rsi, rdx 
and rcx, 0b1111111111111 # instrumentation
setb byte ptr [r14 +rcx] 
adc si, di 
jno .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
cmp dx, -10 
jle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rcx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rcx], -117 
mul bx 
or al, 1 # instrumentation
mov ax, 1 # instrumentation
div al 
add dil, 110 # instrumentation
cmovnle ebx, ebx 
jb .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add ax, 4 
or cx, 0b1000000000000000 # instrumentation
bsr bx, cx 
dec cl 
jmp .bb_0.4 
.bb_0.4:
mul ax 
bt di, 91 
and rax, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rax], 70 
neg dx 
adc edi, -53 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], ecx 
cmovl edi, ebx 
not cl 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdx, 0b1111111111000 # instrumentation
and rdx, 0b111 # instrumentation
lock btc qword ptr [r14 +rdx], rdx 
and rcx, 0b1111111111111 # instrumentation
cmp ax, word ptr [r14 +rcx] 
or eax, 1 # instrumentation
and edx, eax # instrumentation
shr edx, 1 # instrumentation
div eax 
and al, 26 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
