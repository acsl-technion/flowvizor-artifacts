.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdx, 0b1111111111111 # instrumentation
imul rdx, qword ptr [r14 +rdx] 
add sil, -18 # instrumentation
xchg esi, edi 
std  
btc bx, di 
and rdi, 0b1111111111111 # instrumentation
cmovnbe bx, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], 33 
cmovo ax, cx 
adc eax, 30 
and rax, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rax], sil 
setb bl 
setz dl 
jnl .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rax, 0b1111111111111 # instrumentation
sub qword ptr [r14 +rax], 44 
cmovle rax, rsi 
and rdx, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rdx], rcx 
cmovnp edi, esi 
and rbx, 0b1111111111111 # instrumentation
movsx eax, byte ptr [r14 +rbx] 
js .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 105 # instrumentation
cmovnbe cx, cx 
and rbx, 0b1111111111111 # instrumentation
cmovnbe rdx, qword ptr [r14 +rbx] 
cmp eax, -422462671 
cmp al, -71 
test ecx, 1526181890 
and rsi, 0b1111111111000 # instrumentation
lock not word ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
cmovno rdi, qword ptr [r14 +rdi] 
jle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rax, 0b1111111111111 # instrumentation
neg qword ptr [r14 +rax] 
cmovnp rsi, rbx 
and rbx, 0b1111111111111 # instrumentation
movsx edx, word ptr [r14 +rbx] 
test cl, cl 
and rsi, 0b1111111111111 # instrumentation
cmovnbe rcx, qword ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsf rcx, qword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdi], -56 
and rcx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rcx], edi 
cmovp edi, esi 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
neg rcx 
xchg bl, al 
jmp .bb_0.5 
.bb_0.5:
add dil, 122 # instrumentation
setno bl 
adc bl, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
