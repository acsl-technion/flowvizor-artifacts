.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -109 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnp rdi, qword ptr [r14 +rax] 
or ax, 0b1000000000000000 # instrumentation
bsr bx, ax 
test ax, -26354 
and rbx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rbx], 126 
jmp .bb_0.1 
.bb_0.1:
imul rsi 
xchg bl, al 
jmp .bb_0.2 
.bb_0.2:
add dil, 12 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc qword ptr [r14 +rbx], -48 
dec rax 
jp .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 106 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovz rax, qword ptr [r14 +rdi] 
setz bl 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rax, rdx 
and rdx, 0b1111111111111 # instrumentation
add word ptr [r14 +rdx], -76 
cmovnl rdx, rdi 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], al 
jb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
add dil, -100 # instrumentation
and rdx, 0b1111111111111 # instrumentation
sbb word ptr [r14 +rdx], -90 
and rax, 0b1111111111111 # instrumentation
btr dword ptr [r14 +rax], 155 
sub al, 74 
and ax, 7018 
and rbx, 0b1111111111111 # instrumentation
add ax, word ptr [r14 +rbx] 
cmovnz edi, esi 
sbb rdx, rax 
stc  
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -73 # instrumentation
and rbx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rbx], -80 
add esi, 15 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
