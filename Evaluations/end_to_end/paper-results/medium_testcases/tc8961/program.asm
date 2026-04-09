.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
mov eax, dword ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rsi], 71 
xchg rbx, rax 
btc si, 2 
sbb cx, -89 
and rcx, -47 
jmp .bb_0.1 
.bb_0.1:
imul dil 
add sil, 37 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl rdx, qword ptr [r14 +rdi] 
setl bl 
cmovo ecx, ebx 
sbb ax, 14818 
movzx eax, si 
jmp .bb_0.2 
.bb_0.2:
add sil, 54 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovno ax, word ptr [r14 +rdx] 
and rsi, 0b1111111111111 # instrumentation
or edx, dword ptr [r14 +rsi] 
cmovnle rbx, rax 
setns al 
cmovnp ax, ax 
adc al, 94 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], rbx 
and rsi, 0b1111111111111 # instrumentation
sub edi, dword ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
jmp .bb_0.3 
.bb_0.3:
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
add sil, -105 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovp ecx, dword ptr [r14 +rbx] 
dec dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
