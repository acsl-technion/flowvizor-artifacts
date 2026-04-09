.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], bx 
btr rsi, 25 
and rax, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rax], ecx 
and rcx, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rcx] 
or si, dx 
setbe cl 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
test rdx, rdx 
and rdx, 0b1111111111111 # instrumentation
cmovnz ecx, dword ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rax], di 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], bl 
xor bl, bl 
adc sil, -68 
and rax, 0b1111111111111 # instrumentation
cmovb rax, qword ptr [r14 +rax] 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 12 # instrumentation
cmovns si, cx 
and rbx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rbx], -62 
and rbx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rbx] 
sbb dil, -43 
adc bl, dil 
and al, -117 
jbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add al, cl 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 107 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnz rcx, qword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
btc word ptr [r14 +rdx], dx 
xchg al, al 
cmp ax, -3150 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
