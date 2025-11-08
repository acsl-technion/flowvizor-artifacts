.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], cl 
and rdx, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rdx] 
bt eax, esi 
and rdx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rdx], -114 
add ax, 31284 
and rsi, 0b1111111111000 # instrumentation
lock sub qword ptr [r14 +rsi], rax 
jmp .bb_0.1 
.bb_0.1:
add dil, 16 # instrumentation
setp cl 
cmovbe eax, edx 
jrcxz .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, -83 # instrumentation
btc rdi, 175 
cmovnbe edx, edx 
and rax, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rax], esi 
jnbe .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
test cx, si 
and rdi, 0b1111111111000 # instrumentation
lock neg byte ptr [r14 +rdi] 
setb al 
setnbe bl 
and rsi, 0b1111111111111 # instrumentation
or byte ptr [r14 +rsi], bl 
js .bb_0.4 
jmp .exit_0 
.bb_0.4:
bts di, 69 
or rdx, 0b1000000000000000000000000000000 # instrumentation
bsr rcx, rdx 
add dil, 70 # instrumentation
jnl .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, -71 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovbe si, word ptr [r14 +rdx] 
setb al 
and rdx, 0b1111111111111 # instrumentation
cmovbe rax, qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
imul esi, dword ptr [r14 +rbx], -22 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], -16 
seto bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
