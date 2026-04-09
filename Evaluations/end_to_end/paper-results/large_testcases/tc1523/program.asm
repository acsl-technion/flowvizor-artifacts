.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rdx], rax 
cmovle di, ax 
bts cx, 106 
test rdi, -1083881287 
test al, -60 
xor al, 76 
and rdx, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdx], 69 
jnle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, -114 # instrumentation
sbb al, 114 
cmc  
test al, -66 
add al, -115 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], dx 
cmovl rax, rcx 
jz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
mov rdi, rdx 
and rdi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rdi] 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], -20 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], -87 
bts edx, edx 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsr esi, ebx 
add dil, 66 # instrumentation
jnbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], -31 
adc ebx, 47 
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], ecx 
adc si, -23 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
test al, 15 
and rdi, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rdi] 
bts ax, 22 
and rbx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rbx], 62 
and rax, 0b1111111111111 # instrumentation
and dx, 0b111 # instrumentation
bt word ptr [r14 +rax], dx 
and rcx, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rcx], 17 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
test ax, si 
not dl 
setnb bl 
cmovnl eax, edx 
and rsi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rsi], rax 
mov edx, esi 
add ecx, ebx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
