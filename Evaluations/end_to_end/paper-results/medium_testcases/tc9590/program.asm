.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
sub bl, sil 
setnbe cl 
jmp .bb_0.1 
.bb_0.1:
or dx, cx 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], 124 
inc di 
and rsi, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rsi], -56 
jnz .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp eax, 1246092291 
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], edi 
and rsi, 0b1111111111111 # instrumentation
btr qword ptr [r14 +rsi], 112 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], esi 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rcx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rcx], 166 
add sil, 23 # instrumentation
cmovno ax, si 
jo .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
dec byte ptr [r14 +rsi] 
cmovz rsi, rcx 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr bx, word ptr [r14 +rsi] 
jmp .bb_0.5 
.bb_0.5:
and rcx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rcx], edi 
xor ax, 12949 
and rdx, 0b1111111111111 # instrumentation
and al, byte ptr [r14 +rdx] 
add bl, bl 
mov bx, 25210 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], dx 
bts edx, 55 
dec rax 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], edx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
