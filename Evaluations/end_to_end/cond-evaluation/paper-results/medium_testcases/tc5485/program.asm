.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub rax, rsi 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], cl 
xchg ecx, eax 
and rsi, 0b1111111111111 # instrumentation
cmovs rdi, qword ptr [r14 +rsi] 
and rdi, 0b1111111111000 # instrumentation
lock not byte ptr [r14 +rdi] 
adc dx, -47 
and rsi, 0b1111111111111 # instrumentation
cmovns eax, dword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
add sil, 31 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovz dx, word ptr [r14 +rdx] 
sub di, ax 
adc dl, sil 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsf dx, word ptr [r14 +rcx] 
add sil, -112 # instrumentation
jbe .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -118 # instrumentation
and rcx, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rcx], -60 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], -96 
or ax, -6 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], al 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rcx] 
and rdx, 0b1111111111000 # instrumentation
lock btc dword ptr [r14 +rdx], 54 
add dil, 43 # instrumentation
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, -17 # instrumentation
adc al, 73 
movsx di, bl 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
test cl, dl 
cmovnbe rdx, rsi 
and rdx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rdx], bx 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rbx], 187 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
