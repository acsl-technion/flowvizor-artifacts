.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rsi, 0b1111111111111 # instrumentation
and rdi, 0b111 # instrumentation
bts qword ptr [r14 +rsi], rdi 
cdq  
or sil, dil 
and rsi, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rsi], -105 
sbb ax, 30328 
xchg esi, edi 
btc edi, ecx 
mul bl 
add sil, 20 # instrumentation
jp .bb_0.1 
jmp .exit_0 
.bb_0.1:
cmp cl, cl 
sbb al, -111 
and rdi, 0b1111111111111 # instrumentation
and word ptr [r14 +rdi], cx 
jp .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rdi 
xchg bl, bl 
adc dil, 14 
setl al 
and rcx, 0b1111111111111 # instrumentation
xor byte ptr [r14 +rcx], cl 
and rbx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rbx], dl 
and rdx, 0b1111111111111 # instrumentation
cmovz ecx, dword ptr [r14 +rdx] 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 124 # instrumentation
and rcx, 0b1111111111111 # instrumentation
cmovns dx, word ptr [r14 +rcx] 
jle .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
add sil, 27 # instrumentation
cmovb rbx, rbx 
setbe dl 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], bl 
btc di, 23 
and rsi, 0b1111111111111 # instrumentation
mov ax, word ptr [r14 +rsi] 
sub rdi, rcx 
sub rbx, 57 
cmp eax, 720955571 
and rdx, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rdx] 
jmp .bb_0.5 
.bb_0.5:
add dil, 88 # instrumentation
cmovp ax, ax 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
add dil, 29 # instrumentation
cmovo ecx, eax 
and rax, 0b1111111111111 # instrumentation
cmovnp rdx, qword ptr [r14 +rax] 
and rbx, 0b1111111111111 # instrumentation
cmovz rdi, qword ptr [r14 +rbx] 
cmovo esi, eax 
jz .bb_0.6 
jmp .exit_0 
.bb_0.6:
mul cl 
add sil, -72 # instrumentation
cmovnl rsi, rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
