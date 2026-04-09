.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, -7035 
bts ax, dx 
xor sil, 40 
and rax, 0b1111111111111 # instrumentation
cmovnb cx, word ptr [r14 +rax] 
or ax, dx 
jno .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdi, 0b1111111111111 # instrumentation
or al, byte ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
mov di, word ptr [r14 +rcx] 
jno .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -51 # instrumentation
sbb ax, -30905 
sbb edi, 23 
and rdi, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rdi], -57 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], ebx 
and rcx, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rcx] 
xchg dil, al 
sub edx, esi 
and rbx, 0b1111111111000 # instrumentation
and rax, 0b111 # instrumentation
lock btc qword ptr [r14 +rbx], rax 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 47 # instrumentation
and rcx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rcx] 
sbb dil, 19 
cmovns edi, edx 
cmovno ebx, ebx 
setnle bl 
add sil, -40 # instrumentation
adc rax, 113 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], eax 
and rsi, 0b1111111111111 # instrumentation
and ecx, 0b111 # instrumentation
bt dword ptr [r14 +rsi], ecx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
