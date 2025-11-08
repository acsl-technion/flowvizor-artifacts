.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -40 # instrumentation
xchg edi, eax 
inc bl 
setbe dil 
jmp .bb_0.1 
.bb_0.1:
add dil, -19 # instrumentation
cmovle rdi, rsi 
cmovnl rdi, rdx 
and sil, 62 
jz .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
cmp rax, qword ptr [r14 +rsi] 
and dil, 21 
cmovnp bx, di 
setbe dil 
and rdx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rdx] 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], dl 
cmovbe ax, bx 
btr rax, rdx 
jmp .bb_0.3 
.bb_0.3:
mul rcx 
and rax, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rax], 521405491 
and rbx, 0b1111111111111 # instrumentation
add sil, -81 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rbx] 
mul rax 
and rbx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rbx] 
jnle .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
add word ptr [r14 +rsi], 62 
or ecx, -113 
jmp .bb_0.5 
.bb_0.5:
add sil, -109 # instrumentation
adc al, 47 
and rdx, 0b1111111111111 # instrumentation
cmovp rdx, qword ptr [r14 +rdx] 
setp dl 
and rsi, 0b1111111111111 # instrumentation
adc al, byte ptr [r14 +rsi] 
cmovnl ax, bx 
and rcx, 0b1111111111111 # instrumentation
test dl, bl 
jnle .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -80 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnz di, word ptr [r14 +rdi] 
cmovb si, cx 
imul ax 
add sil, 65 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnbe edx, dword ptr [r14 +rdx] 
sbb rsi, rbx 
cmovno edi, edx 
bts edx, edi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
