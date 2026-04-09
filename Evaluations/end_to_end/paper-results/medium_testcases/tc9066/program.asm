.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rcx], ebx 
inc rbx 
jnle .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add sil, -74 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rbx], cl 
and di, 122 
and rbx, 0b1111111111000 # instrumentation
lock bts word ptr [r14 +rbx], 176 
setb cl 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp sil, 11 
xor rdi, rbx 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], 131203139 
jrcxz .bb_0.3 
jmp .exit_0 
.bb_0.3:
or dx, 0b1000000000000000 # instrumentation
bsr di, dx 
add dil, 110 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb cx, word ptr [r14 +rdi] 
or edx, edi 
cmovle ecx, eax 
and rax, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rax], dx 
and rsi, 0b1111111111111 # instrumentation
mov sil, byte ptr [r14 +rsi] 
adc rdi, 5 
and rdi, 0b1111111111111 # instrumentation
not dword ptr [r14 +rdi] 
jmp .bb_0.4 
.bb_0.4:
and rbx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rbx], -27 
add dil, bl 
sub cx, ax 
and rsi, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rsi] 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], -1831701593 
and rbx, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rbx] 
movsx rax, cl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
