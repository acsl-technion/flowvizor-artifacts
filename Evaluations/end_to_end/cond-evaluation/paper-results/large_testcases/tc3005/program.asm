.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -83 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnb rdx, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rbx], al 
and rdx, 0b1111111111111 # instrumentation
cmovle rcx, qword ptr [r14 +rdx] 
jle .bb_0.1 
jmp .exit_0 
.bb_0.1:
xor eax, 1571025927 
and rbx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rbx] 
sub rsi, -71 
and rdx, 0b1111111111111 # instrumentation
or si, word ptr [r14 +rdx] 
cmp bl, 126 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
imul ecx 
and rax, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rax] 
cmovno edx, edi 
cmp rcx, rbx 
and rax, 0b1111111111111 # instrumentation
xor eax, dword ptr [r14 +rax] 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 68 # instrumentation
xchg rcx, rax 
adc dil, -41 
inc al 
test ax, bx 
cmovbe cx, si 
add rdx, rcx 
cmovnl di, cx 
cmovno eax, ebx 
mov edi, ecx 
bt edi, eax 
imul eax, edx, -70 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
or al, 8 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add sil, -49 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], edx 
mul esi 
inc al 
and rax, 0b1111111111111 # instrumentation
and dword ptr [r14 +rax], ebx 
test sil, -10 
jmp .bb_0.5 
.bb_0.5:
add sil, 10 # instrumentation
setb bl 
and rbx, 0b1111111111000 # instrumentation
lock neg dword ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], di 
sbb al, -11 
btc ecx, 102 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
