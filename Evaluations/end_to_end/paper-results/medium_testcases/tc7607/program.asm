.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], ebx 
setnbe dl 
btc dx, 188 
and rcx, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rcx] 
jmp .bb_0.1 
.bb_0.1:
add sil, -47 # instrumentation
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rsi] 
mul dx 
imul rdx 
and rbx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rbx] 
add rdx, rax 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
or ebx, dword ptr [r14 +rsi] 
sub bl, -18 
sub dl, al 
and rsi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rsi], al 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edi, ebx 
add dil, -52 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rcx] 
sbb eax, edx 
adc dl, -116 
and rax, 0b1111111111111 # instrumentation
add dword ptr [r14 +rax], edi 
cmp eax, 972949060 
xchg edx, edi 
or ecx, 95 
adc cx, 90 
or rbx, rsi 
sbb bl, 71 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
