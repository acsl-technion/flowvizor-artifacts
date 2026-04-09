.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 114 # instrumentation
cmovnz bx, ax 
sbb eax, -48 
and rsi, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rsi], 40 
and rcx, 0b1111111111111 # instrumentation
mul word ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], 57 
cmc  
test sil, -16 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
btc edx, edx 
add dx, cx 
and rbx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rbx], edx 
and rax, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rax], ebx 
sets cl 
add eax, 1112969234 
and rcx, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rcx], -34 
jl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bts edi, ecx 
and edx, edx 
cmovo edi, esi 
cmp dx, bx 
adc eax, ebx 
sbb al, -55 
movzx edx, sil 
and rdi, 0b1111111111000 # instrumentation
and dx, 0b111 # instrumentation
lock bts word ptr [r14 +rdi], dx 
add dil, 76 # instrumentation
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
xchg bx, ax 
and rbx, 0b1111111111111 # instrumentation
add dword ptr [r14 +rbx], 51 
and rcx, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rcx], bl 
cmp ax, 23609 
setnle bl 
and rbx, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rbx] 
setz dl 
xor esi, -116 
jmp .bb_0.4 
.bb_0.4:
add sil, -7 # instrumentation
cmovl ebx, ecx 
not cl 
inc al 
sub rdx, 56 
sbb esi, -2 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
