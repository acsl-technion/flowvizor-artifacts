.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btr rdx, rax 
btr rbx, rdx 
add eax, 1766794531 
adc esi, ebx 
and dl, bl 
setz bl 
cmovnz si, dx 
js .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
or rcx, rcx 
test dil, al 
xchg di, ax 
xchg rdx, rax 
adc edx, -79 
jnb .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], -52 
and rbx, 0b1111111111111 # instrumentation
movsx dx, byte ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rsi], -23 
cmp bx, 100 
test cl, dl 
and rsi, 0b1111111111111 # instrumentation
and qword ptr [r14 +rsi], rcx 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], 65 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], 1221001864 
jmp .bb_0.3 
.bb_0.3:
add dil, 60 # instrumentation
setnb al 
btr di, 66 
add dil, 54 # instrumentation
cmovns rdi, rax 
sub ax, 22925 
xor bl, al 
setle bl 
imul rdx, rax, 59 
sbb dl, 98 
jnl .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 80 # instrumentation
and rsi, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rsi], dl 
and rcx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rcx], 0b1000 # instrumentation
and byte ptr [r14 +rcx], 0b11111000 # instrumentation
mov ax, 1 # instrumentation
idiv byte ptr [r14 +rcx] 
and rax, 0b1111111111111 # instrumentation
or byte ptr [r14 +rax], 1 # instrumentation
and rax, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rax], -75 
or ecx, 0b1000000000000000000000000000000 # instrumentation
bsf esi, ecx 
add sil, 50 # instrumentation
movzx ecx, cl 
cmovnle ecx, edi 
neg bx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
