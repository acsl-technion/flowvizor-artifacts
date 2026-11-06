.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rcx, 0b1111111111111 # instrumentation
and sil, byte ptr [r14 +rcx] 
setz dl 
and rax, 0b1111111111111 # instrumentation
add word ptr [r14 +rax], si 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], -4 
and rcx, 0b1111111111111 # instrumentation
mov byte ptr [r14 +rcx], cl 
and rdx, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rdx] 
cmovnle cx, cx 
and rax, 0b1111111111111 # instrumentation
btr word ptr [r14 +rax], 14 
add dil, 51 # instrumentation
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rcx] 
add sil, -19 # instrumentation
cmovb ecx, ecx 
and rbx, 0b1111111111111 # instrumentation
or cx, word ptr [r14 +rbx] 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], dx 
and rbx, 0b1111111111111 # instrumentation
add rdx, qword ptr [r14 +rbx] 
xor sil, al 
test ax, -28129 
and rax, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rax] 
jnl .bb_0.2 
jmp .exit_0 
.bb_0.2:
cmp al, sil 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], ax 
cmovno ax, dx 
adc eax, esi 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr rcx, qword ptr [r14 +rax] 
btr ax, dx 
not esi 
and rax, 0b1111111111111 # instrumentation
adc esi, dword ptr [r14 +rax] 
jmp .bb_0.3 
.bb_0.3:
add sil, -81 # instrumentation
setz sil 
sbb al, -27 
sbb eax, -619574331 
and rbx, 0b1111111111111 # instrumentation
cmovnle rdx, qword ptr [r14 +rbx] 
imul bl 
add dil, -41 # instrumentation
cmovs esi, ebx 
cmovs si, dx 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111000 # instrumentation
lock xor qword ptr [r14 +rsi], rbx 
cmovns cx, di 
sbb rax, 1654883143 
cmovno esi, edx 
cmovz rbx, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
