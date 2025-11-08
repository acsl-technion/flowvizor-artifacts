.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc di, bx 
and rsi, 0b1111111111000 # instrumentation
lock sbb word ptr [r14 +rsi], si 
and rbx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsr rdi, qword ptr [r14 +rbx] 
add dil, -5 # instrumentation
cmovb di, dx 
cmovp esi, eax 
or rcx, 0b1000000000000000000000000000000 # instrumentation
bsr rdi, rcx 
or rdx, 91 
and rbx, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rbx] 
cmovnle bx, dx 
jnb .bb_0.1 
jmp .exit_0 
.bb_0.1:
mul rax 
adc dil, -34 
and rax, 0b1111111111111 # instrumentation
cmovl esi, dword ptr [r14 +rax] 
add sil, -73 # instrumentation
setnz sil 
jmp .bb_0.2 
.bb_0.2:
movsx rax, bl 
and rbx, 53 
and rdx, 0b1111111111111 # instrumentation
cmovnl si, word ptr [r14 +rdx] 
mul eax 
add dil, 28 # instrumentation
cmovnle si, bx 
and rdi, 0b1111111111111 # instrumentation
and edx, 0b111 # instrumentation
btr dword ptr [r14 +rdi], edx 
add dil, 55 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovbe esi, dword ptr [r14 +rbx] 
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add sil, 105 # instrumentation
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rbx] 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
sub dl, dl 
and rdx, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rdx] 
xchg dil, al 
sbb ax, -2 
cmovz eax, edi 
cmovnbe si, cx 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -20 # instrumentation
and rax, 0b1111111111111 # instrumentation
setl byte ptr [r14 +rax] 
sbb dl, sil 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], 45 
and rax, 0b1111111111111 # instrumentation
cmovnl eax, dword ptr [r14 +rax] 
and rsi, 0b1111111111111 # instrumentation
sbb rcx, qword ptr [r14 +rsi] 
and rbx, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rbx], rcx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
