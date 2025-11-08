.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], rax 
and rdx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rdx], -78 
xchg bx, ax 
sub esi, edi 
xchg cx, ax 
and rbx, 0b1111111111111 # instrumentation
and rax, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rax 
btc esi, ebx 
add dil, -87 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovo di, word ptr [r14 +rbx] 
jnle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -66 # instrumentation
sbb cl, 12 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], -56 
and rdi, 0b1111111111111 # instrumentation
cmp bl, byte ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdi], -113 
cmovnl eax, ecx 
cmovnbe cx, cx 
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 56 # instrumentation
cmovnle ecx, ecx 
and rsi, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rsi] 
sub al, -26 
and rbx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rbx] 
and rdi, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rdi], rdi 
and rsi, 0b1111111111111 # instrumentation
imul word ptr [r14 +rsi] 
bts si, cx 
and rcx, 0b1111111111111 # instrumentation
sbb edx, dword ptr [r14 +rcx] 
cmp rcx, -41 
jmp .bb_0.3 
.bb_0.3:
add sil, 36 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setno byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
