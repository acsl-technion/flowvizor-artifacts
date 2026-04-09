.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], 108 
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 10 
neg ebx 
and rax, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rax], dl 
add di, cx 
cmovnl ebx, esi 
cmp rbx, rdx 
jmp .bb_0.1 
.bb_0.1:
dec bl 
and rdi, 0b1111111111111 # instrumentation
cmovnp esi, dword ptr [r14 +rdi] 
and rcx, 0b1111111111111 # instrumentation
cmovs rcx, qword ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
and cx, 0b111 # instrumentation
btc word ptr [r14 +rax], cx 
add sil, -48 # instrumentation
and rcx, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rcx], rsi 
cmovbe edx, ebx 
cmovle ecx, ecx 
and rsi, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rsi], -95 
add dil, 50 # instrumentation
setnz bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
