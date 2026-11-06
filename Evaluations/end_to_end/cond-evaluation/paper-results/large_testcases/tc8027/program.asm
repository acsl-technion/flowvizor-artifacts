.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 35 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs edx, dword ptr [r14 +rdx] 
or eax, -763432234 
and rsi, 0b1111111111111 # instrumentation
cmovl ax, word ptr [r14 +rsi] 
and bl, 93 
cmovns si, dx 
imul cl 
add dil, 37 # instrumentation
jbe .bb_0.1 
jmp .bb_0.6 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or di, word ptr [r14 +rcx] 
imul rbx 
and rsi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rsi], 80 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], 21 
jmp .bb_0.2 
.bb_0.2:
test si, -7990 
and rbx, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rbx], dx 
and rax, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rax], -96 
btr ecx, 129 
add dil, -10 # instrumentation
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
imul rbx, rcx, -57 
sub edi, edx 
and rax, 0b1111111111111 # instrumentation
cmovnz rsi, qword ptr [r14 +rax] 
and rbx, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rbx], ax 
xor dl, al 
mov dl, 80 
setbe dl 
jns .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
or eax, 89 
and rax, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rax] 
cmovnp esi, ecx 
cmovbe bx, di 
cmovnle di, bx 
setns sil 
mul cl 
add sil, -56 # instrumentation
jnle .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
btr rdx, rbx 
btc rax, rdi 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], bl 
bts ebx, edx 
jbe .bb_0.6 
jmp .exit_0 
.bb_0.6:
cmp cl, dil 
and rdx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rdx], di 
test ebx, ecx 
btc si, 104 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
