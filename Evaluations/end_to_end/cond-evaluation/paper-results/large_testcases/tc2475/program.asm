.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub edx, ecx 
and rbx, 0b1111111111111 # instrumentation
cmovle rbx, qword ptr [r14 +rbx] 
setnbe dil 
cmovnl ecx, edx 
imul cl 
and rsi, 0b1111111111111 # instrumentation
cmovno rbx, qword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], 85 
cmovnp si, cx 
cmovnb cx, ax 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], 87 
jmp .bb_0.1 
.bb_0.1:
bts cx, dx 
and rcx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rcx] 
and rdx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rdx], 34 
xor al, -106 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], edi 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], rbx 
cmp cx, 41 
setnl dil 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], 61 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
bts rcx, rcx 
mul cl 
and rsi, 0b1111111111000 # instrumentation
xchg dword ptr [r14 +rsi], edx 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], -98 
setnle bl 
jnb .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, rax 
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], -59 
and rdx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rdx], 65 
cmovl edx, edi 
adc rax, 1937468321 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], dl 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rax, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rax], dx 
setnp bl 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], -53 
cmovs esi, eax 
and rax, 0b1111111111111 # instrumentation
and word ptr [r14 +rax], ax 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
