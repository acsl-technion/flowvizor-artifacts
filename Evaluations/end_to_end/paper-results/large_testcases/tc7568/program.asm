.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 18 # instrumentation
and rdx, 0b1111111111111 # instrumentation
setnb byte ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
and dil, byte ptr [r14 +rbx] 
and rbx, 0b1111111111111 # instrumentation
add rbx, qword ptr [r14 +rbx] 
jnbe .bb_0.1 
jmp .exit_0 
.bb_0.1:
sub rdx, -22 
setns cl 
add di, 98 
and rax, 0b1111111111111 # instrumentation
imul byte ptr [r14 +rax] 
jb .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, 70 # instrumentation
and rax, 0b1111111111111 # instrumentation
adc cl, byte ptr [r14 +rax] 
xor bl, 27 
and rdi, 0b1111111111111 # instrumentation
sbb cl, byte ptr [r14 +rdi] 
or cx, 1 # instrumentation
and dx, cx # instrumentation
shr dx, 1 # instrumentation
div cx 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], dil 
jno .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add sil, 33 # instrumentation
setbe dil 
imul esi, ebx, 5 
sub eax, 1010629288 
sub dl, cl 
btr cx, 182 
jmp .bb_0.4 
.bb_0.4:
xchg esi, eax 
and rdx, 0b1111111111111 # instrumentation
movsx rsi, byte ptr [r14 +rdx] 
xor cx, 34 
cmovle rsi, rdx 
and rsi, 0b1111111111111 # instrumentation
cmovnbe eax, dword ptr [r14 +rsi] 
and eax, ebx 
movzx ebx, sil 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rsi, 0b1111111111111 # instrumentation
and byte ptr [r14 +rsi], bl 
and rdx, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rdx], 99 
adc dil, -100 
and rdi, 0b1111111111111 # instrumentation
and bx, 0b111 # instrumentation
btr word ptr [r14 +rdi], bx 
and cl, bl 
and rcx, 0b1111111111111 # instrumentation
neg word ptr [r14 +rcx] 
setnle dl 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
test edx, -1221699841 
and edx, -112 
or rsi, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rsi 
and rcx, 0b1111111111000 # instrumentation
lock add qword ptr [r14 +rcx], -114 
sub ax, -14007 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
