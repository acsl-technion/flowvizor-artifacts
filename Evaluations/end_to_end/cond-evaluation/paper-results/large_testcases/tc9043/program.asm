.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -88 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb sil, byte ptr [r14 +rdi] 
btr dx, 54 
or bl, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv bl 
add dil, -75 # instrumentation
setbe bl 
btr dx, 38 
setnb sil 
imul rdx 
neg ecx 
and rbx, 0b1111111111111 # instrumentation
cmp dil, byte ptr [r14 +rbx] 
sub dil, 17 
jmp .bb_0.1 
.bb_0.1:
add dil, 74 # instrumentation
setnl sil 
setnl sil 
jno .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
sub rdx, rcx 
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsr rdx, qword ptr [r14 +rdx] 
and rsi, 0b1111111111000 # instrumentation
lock or qword ptr [r14 +rsi], -109 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
and cx, -100 
and eax, 722115211 
jnz .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], 44 
and rbx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rbx], 193 
movzx bx, al 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], cx 
cmovb ax, si 
jbe .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
cmp rdx, rax 
mov ecx, 2063875001 
sub ecx, esi 
cmovz si, bx 
btc ecx, esi 
add dil, 27 # instrumentation
cmovnp edx, ecx 
movsx ecx, bx 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
bts di, cx 
and rcx, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rcx], rbx 
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], 103 
add dil, -33 # instrumentation
cmovp rax, rbx 
add dil, -75 # instrumentation
and rbx, 0b1111111111111 # instrumentation
adc dx, word ptr [r14 +rbx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
