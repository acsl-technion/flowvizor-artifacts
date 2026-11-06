.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 72 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rbx] 
bts eax, ebx 
add ax, 2556 
xchg esi, ebx 
test ax, 13450 
and rbx, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rbx] 
jno .bb_0.1 
jmp .exit_0 
.bb_0.1:
add sil, -29 # instrumentation
and rax, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rax] 
imul ecx, edx, 74 
and rsi, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rsi], 72 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
add dil, 112 # instrumentation
js .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor dl, sil 
sbb ax, -32588 
xor esi, eax 
movzx rcx, bx 
adc eax, -1174215423 
neg al 
movsx edi, sil 
add al, dl 
jnp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, 38 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rax] 
lea di, qword ptr [rax] 
and rsi, 0b1111111111111 # instrumentation
cmp qword ptr [r14 +rsi], rdi 
add rcx, 73 
not dl 
cmovs ax, di 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -93 # instrumentation
cmovle eax, edx 
bswap rax 
and al, dl 
cmovnb edi, ebx 
seto cl 
and rax, 0b1111111111000 # instrumentation
lock add word ptr [r14 +rax], -107 
bt rbx, 21 
cmp eax, -258137057 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsr rsi, rbx 
add dil, 104 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rsi], edi 
cmovle rcx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
