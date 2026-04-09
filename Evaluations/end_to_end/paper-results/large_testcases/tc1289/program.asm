.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -73 # instrumentation
movsx rsi, si 
cmovns rbx, rax 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], ecx 
and rcx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rcx], -63 
add bl, -87 
and rsi, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rsi], -54 
and rax, 0b1111111111111 # instrumentation
cmovbe edi, dword ptr [r14 +rax] 
and rdi, -108 
seto dil 
jz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
mov bl, dl 
and rbx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], bl 
sbb dl, 9 
sbb rdx, rdi 
sbb rax, rsi 
and rcx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rcx], 59 
jmp .bb_0.2 
.bb_0.2:
add dil, 74 # instrumentation
cmovb di, cx 
imul rcx 
mul dl 
neg esi 
cmp ax, 17579 
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], cx 
or bx, 1 # instrumentation
and dx, bx # instrumentation
shr dx, 1 # instrumentation
div bx 
add sil, 63 # instrumentation
jbe .bb_0.3 
jmp .exit_0 
.bb_0.3:
btr rdi, rax 
or al, 7 
and rax, 0b1111111111111 # instrumentation
sbb byte ptr [r14 +rax], -84 
and rsi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rsi], si 
test rdi, -911925859 
jmp .bb_0.4 
.bb_0.4:
and rdi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rdi], dl 
or si, si 
or ecx, edi 
and rax, 0b1111111111111 # instrumentation
cmovnl bx, word ptr [r14 +rax] 
cmp ecx, edi 
and rbx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rbx], cl 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000000000000000 # instrumentation
bsf cx, word ptr [r14 +rdi] 
bts rdi, rbx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
