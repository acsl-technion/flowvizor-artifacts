.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rdx], rbx 
and rsi, 0b1111111111111 # instrumentation
or qword ptr [r14 +rsi], 103 
adc sil, 45 
and rdi, 0b1111111111111 # instrumentation
or ecx, dword ptr [r14 +rdi] 
jmp .bb_0.1 
.bb_0.1:
add sil, -80 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rbx] 
xor rax, -776003010 
cmovno rdx, rcx 
and rdi, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
btr qword ptr [r14 +rdi], rax 
test cl, sil 
jmp .bb_0.2 
.bb_0.2:
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, -56 # instrumentation
cmovnle edi, ebx 
xor ax, cx 
and rbx, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rbx], -111 
and rsi, 0b1111111111000 # instrumentation
lock add dword ptr [r14 +rsi], 82 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 206 
inc rdx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
