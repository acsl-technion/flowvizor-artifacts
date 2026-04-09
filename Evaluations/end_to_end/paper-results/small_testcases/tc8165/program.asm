.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -44 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rdx], rdi 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], 90 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], bl 
sbb dil, -26 
and rax, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rax] 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
or sil, 0b1000 # instrumentation
and sil, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv sil 
and rsi, 0b1111111111111 # instrumentation
btc word ptr [r14 +rsi], 144 
and rcx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rcx] 
cmovnle edi, edx 
and rdi, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rdi], 24 
and rbx, 0b1111111111111 # instrumentation
cmovnle eax, dword ptr [r14 +rbx] 
movsx ecx, bl 
and rax, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rax], rbx 
cmovle rcx, rcx 
sub rax, 62 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
