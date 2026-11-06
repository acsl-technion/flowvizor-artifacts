.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -46 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovle edi, dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rdx] 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], dl 
setl al 
or edi, edx 
sbb dx, bx 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -76 # instrumentation
cmovnb rcx, rsi 
and rax, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rax], rsi 
sbb eax, -312960140 
and cl, al 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
and ebx, 0b111 # instrumentation
lock btr dword ptr [r14 +rbx], ebx 
and rax, 0b1111111111000 # instrumentation
lock dec qword ptr [r14 +rax] 
adc dl, dl 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
add sil, 75 # instrumentation
setno bl 
jmp .bb_0.3 
.bb_0.3:
add dil, -21 # instrumentation
xchg esi, eax 
and rdi, 0b1111111111111 # instrumentation
sbb rdi, qword ptr [r14 +rdi] 
adc esi, ecx 
and rdi, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdi] 
xor dil, 67 
and rbx, 0b1111111111111 # instrumentation
and dl, byte ptr [r14 +rbx] 
xchg bx, ax 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
and rax, 0b1111111111000 # instrumentation
lock not dword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
