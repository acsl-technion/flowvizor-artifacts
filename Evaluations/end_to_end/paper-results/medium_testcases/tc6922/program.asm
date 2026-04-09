.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
inc cl 
cmp al, -89 
and rdx, 0b1111111111111 # instrumentation
mov dword ptr [r14 +rdx], eax 
sbb rax, -1738672878 
jno .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 29 # instrumentation
cmovnl ax, bx 
and rdx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rdx], rdi 
setp sil 
and rdx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rdx] 
sbb esi, 62 
and rcx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rcx], -51 
and rdx, 0b1111111111111 # instrumentation
imul word ptr [r14 +rdx] 
add sil, 11 # instrumentation
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 57 # instrumentation
setbe cl 
and rbx, 0b1111111111111 # instrumentation
and rdx, 0b1111111111111 # instrumentation
imul rsi, qword ptr [r14 +rdx], -67 
sbb al, 126 
and rdi, 0b1111111111000 # instrumentation
lock neg word ptr [r14 +rdi] 
cmovnle di, dx 
jnle .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 80 # instrumentation
adc bl, sil 
jmp .bb_0.4 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
imul ebx, dword ptr [r14 +rcx] 
and rbx, 0b1111111111111 # instrumentation
and rcx, 0b111 # instrumentation
bt qword ptr [r14 +rbx], rcx 
add dil, -31 # instrumentation
jl .bb_0.5 
jmp .exit_0 
.bb_0.5:
mov edx, 1729105786 
add bl, cl 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], cl 
cmovnz rax, rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
