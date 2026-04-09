.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test dx, -3778 
and rbx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rbx] 
neg dl 
or eax, 1113345668 
jmp .bb_0.1 
.bb_0.1:
imul rax, rdx, -33 
btc si, 19 
and rdi, 0b1111111111111 # instrumentation
imul rax, qword ptr [r14 +rdi] 
sub ebx, 58 
and rsi, 0b1111111111111 # instrumentation
cmovs dx, word ptr [r14 +rsi] 
imul dx 
cmovb bx, si 
and dx, cx 
and rdi, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rdi], rcx 
setnb dl 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
and rax, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rax], dl 
and rsi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rsi], 85 
jrcxz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rax], 117 
and rsi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 +rsi], edx 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], bl 
and dil, 108 
and rcx, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rcx], cx 
sub bx, dx 
or rcx, rsi 
jmp .bb_0.3 
.bb_0.3:
and rbx, 0b1111111111111 # instrumentation
sub ecx, dword ptr [r14 +rbx] 
adc cl, al 
cmovb esi, edi 
and rdx, 0b1111111111111 # instrumentation
movzx rax, byte ptr [r14 +rdx] 
jmp .bb_0.4 
.bb_0.4:
add sil, -71 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovns rdx, qword ptr [r14 +rsi] 
or di, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv di 
add sil, -77 # instrumentation
and rcx, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rcx] 
sbb eax, -740437670 
imul ebx, ebx, 100 
and rax, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rax], rbx 
and rcx, 0b1111111111111 # instrumentation
cmovo edi, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
cmovnle ebx, dword ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
