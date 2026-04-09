.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -53 # instrumentation
not rsi 
cmovp si, dx 
sbb edi, 80 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf si, word ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], 102 
dec dil 
jnbe .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
and rsi, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rsi], -12 
and rax, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], 83 
mov cl, -43 
test ecx, edi 
and rdx, 46 
jnbe .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, -16 # instrumentation
adc ax, 32211 
and rdx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rdx], rcx 
sbb rdx, -9 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], bl 
and rsi, 0b1111111111111 # instrumentation
inc dword ptr [r14 +rsi] 
and rsi, 0b1111111111111 # instrumentation
and dx, word ptr [r14 +rsi] 
setnp al 
jl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 40 # instrumentation
adc ax, 23234 
neg cl 
btr rsi, 181 
or bx, 81 
and rbx, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rbx], 37 
and rdi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdi], -90 
adc cx, di 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 106 
jmp .bb_0.4 
.bb_0.4:
mov rdx, 7288283701049400599 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], -24 
and eax, 362251153 
sub al, -79 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rbx, rbx 
btc cx, cx 
sbb rax, -67419328 
sbb ecx, edx 
cmovo esi, esi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
