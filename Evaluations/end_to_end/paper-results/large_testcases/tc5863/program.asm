.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -58 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp si, word ptr [r14 +rax] 
setnle dl 
cmp ax, -21559 
and rbx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rbx], 40 
btr di, dx 
and rsi, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rsi], al 
or ax, -28 
and rsi, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rsi] 
jmp .bb_0.1 
.bb_0.1:
add dil, -59 # instrumentation
cmovbe ebx, edi 
btc ecx, edx 
and rdi, 0b1111111111111 # instrumentation
sbb dword ptr [r14 +rdi], edx 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], -1732522908 
and rcx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
mov word ptr [r14 +rsi], ax 
cmovnz edx, edx 
and rbx, 0b1111111111111 # instrumentation
sub word ptr [r14 +rbx], 77 
mul cx 
jnb .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
and rbx, 0b1111111111111 # instrumentation
mov dx, word ptr [r14 +rbx] 
sub rax, 5 
and rcx, 0b1111111111111 # instrumentation
adc byte ptr [r14 +rcx], al 
and rsi, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rsi], 99 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], -121 
and rdi, 32 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
bts rax, 97 
add sil, -102 # instrumentation
cmovnp cx, ax 
setle bl 
cmovnp eax, esi 
jmp .bb_0.4 
.bb_0.4:
add sil, -112 # instrumentation
and rax, 0b1111111111000 # instrumentation
and rcx, 0b111 # instrumentation
lock btr qword ptr [r14 +rax], rcx 
setz cl 
cmovz bx, cx 
bt ax, bx 
jmp .bb_0.5 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rbx], 0b1000000000000000000000000000000 # instrumentation
bsf esi, dword ptr [r14 +rbx] 
movsx ecx, dl 
xor ax, 93 
and rsi, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rsi], -17 
sbb rax, 24 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
