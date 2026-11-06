.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
xchg byte ptr [r14 +rax], bl 
btc rcx, 245 
add sil, -60 # instrumentation
and rax, 0b1111111111111 # instrumentation
setp byte ptr [r14 +rax] 
sbb rax, -578708 
and rbx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
sub dl, byte ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rsi 
add sil, -87 # instrumentation
setnbe bl 
setnb dl 
and rdi, 0b1111111111111 # instrumentation
cmovo cx, word ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
add dil, 107 # instrumentation
dec si 
and rbx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rbx] 
and rcx, 0b1111111111111 # instrumentation
cmovnle rax, qword ptr [r14 +rcx] 
cmovnbe rdx, rdi 
btr esi, ecx 
and rax, 0b1111111111111 # instrumentation
test dword ptr [r14 +rax], edx 
jle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -102 # instrumentation
setnz al 
sbb bx, ax 
and rax, 0b1111111111111 # instrumentation
mul word ptr [r14 +rax] 
imul rbx 
sbb edx, ecx 
test dil, 35 
test sil, 65 
jmp .bb_0.3 
.bb_0.3:
add dil, 4 # instrumentation
and rcx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rcx], ebx 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], -40 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rsi] 
imul rbx, rsi 
and rsi, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rsi] 
cmovnle di, bx 
jmp .bb_0.4 
.bb_0.4:
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
and bl, byte ptr [r14 +rbx] 
btr ax, cx 
cmp eax, edx 
adc eax, ecx 
cmovl eax, ecx 
cmp al, 69 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
