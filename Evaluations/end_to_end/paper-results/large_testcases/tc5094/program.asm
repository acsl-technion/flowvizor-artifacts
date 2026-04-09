.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 14 # instrumentation
sbb rdi, rdi 
test rax, 1123075111 
and rax, 0b1111111111111 # instrumentation
imul rbx, qword ptr [r14 +rax] 
test rax, 1961047440 
jp .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
or ebx, 1 # instrumentation
and edx, ebx # instrumentation
shr edx, 1 # instrumentation
div ebx 
add dil, 58 # instrumentation
cmovnl edx, ebx 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], cl 
add esi, -87 
sub bl, al 
imul bx, si 
and eax, -218561191 
and rax, 0b1111111111000 # instrumentation
and eax, 0b111 # instrumentation
lock btc dword ptr [r14 +rax], eax 
add dil, 37 # instrumentation
jo .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
cmp dl, dl 
sbb si, cx 
adc eax, -1224562881 
neg eax 
cmp ax, bx 
or edx, ecx 
jnl .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add dil, 81 # instrumentation
setnb dl 
and rbx, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rbx] 
add sil, 127 # instrumentation
cmovnl si, si 
sbb cl, cl 
add rax, 1466750987 
jle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
test cx, -16273 
setnl al 
and rax, 0b1111111111111 # instrumentation
imul rcx, qword ptr [r14 +rax] 
bswap ecx 
and rax, -1048863440 
or ebx, 0b1000000000000000000000000000000 # instrumentation
bsf edx, ebx 
add sil, -100 # instrumentation
cmovnl ax, bx 
setnl dil 
jo .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, 88 # instrumentation
setnp bl 
or rcx, rdi 
and rax, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rax], bl 
mov bl, -37 
cmovno rax, rdi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
