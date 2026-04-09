.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test dil, dil 
and rcx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rcx], -914026951 
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
add sil, -11 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], esi 
xchg rdi, rax 
sub edx, ecx 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
add dil, 95 # instrumentation
and rbx, 0b1111111111111 # instrumentation
movzx ecx, byte ptr [r14 +rbx] 
cmovnle ebx, ebx 
and rsi, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
sub rbx, qword ptr [r14 +rcx] 
movsx rdi, cx 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
add sil, -109 # instrumentation
and rax, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rax], -9 
xchg eax, eax 
and rbx, 0b1111111111111 # instrumentation
cmovb rdi, qword ptr [r14 +rbx] 
and rcx, 0b1111111111000 # instrumentation
and bx, 0b111 # instrumentation
lock btc word ptr [r14 +rcx], bx 
jb .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 115 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovno rdx, qword ptr [r14 +rdi] 
btr dx, 148 
and rsi, 0b1111111111111 # instrumentation
adc ebx, dword ptr [r14 +rsi] 
cmovs rax, rdi 
movsx ecx, si 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -87 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl edi, dword ptr [r14 +rdi] 
setl sil 
and rbx, 0b1111111111000 # instrumentation
lock dec word ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], 60 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
