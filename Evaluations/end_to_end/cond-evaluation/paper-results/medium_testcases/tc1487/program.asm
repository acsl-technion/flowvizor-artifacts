.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 11 # instrumentation
setb dl 
cdq  
add eax, 155152764 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], rsi 
test bl, -43 
and rcx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rcx], dx 
sbb ebx, eax 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or al, bl 
and rbx, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rbx], 117 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], al 
jmp .bb_0.2 
.bb_0.2:
and dx, cx 
and rbx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rbx], rcx 
and rsi, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btr dword ptr [r14 +rsi], ecx 
adc ebx, ebx 
add al, cl 
cmovnle di, bx 
jmp .bb_0.3 
.bb_0.3:
dec bl 
cmovnz rdx, rcx 
and rbx, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rbx], 43 
add dil, 90 # instrumentation
mov bl, -104 
jp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rdx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rdx], edi 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
cmp eax, 1233655879 
mov dl, 64 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
