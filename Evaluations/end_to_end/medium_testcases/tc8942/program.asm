.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 127 # instrumentation
sbb eax, ecx 
and rbx, 0b1111111111111 # instrumentation
cmovnbe si, word ptr [r14 +rbx] 
not di 
and rdx, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdx], al 
jb .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or ax, 15 
bt si, 60 
and rbx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rbx], rdi 
and rdx, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdx] 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], rsi 
xor al, 91 
cmovnp si, bx 
jnle .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, -79 # instrumentation
cmovs bx, bx 
not dl 
and rcx, 0b1111111111000 # instrumentation
lock btc qword ptr [r14 +rcx], 29 
add rax, 2115992113 
cmovnz rax, rax 
and rdi, 0b1111111111111 # instrumentation
movzx edi, word ptr [r14 +rdi] 
and rsi, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rsi], cl 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
not rdi 
or cl, 0b1000 # instrumentation
and cl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv cl 
and rdx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btc dword ptr [r14 +rdx], ebx 
and rbx, 0b1111111111111 # instrumentation
and dword ptr [r14 +rbx], edx 
and rdi, 0b1111111111111 # instrumentation
sub rdx, qword ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
inc byte ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
