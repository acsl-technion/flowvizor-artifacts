.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
movsx cx, cl 
add ax, -25709 
cmovnb esi, eax 
or rax, 21523918 
cmp rcx, rcx 
test dil, 113 
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and eax, edx 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], -60 
bts rsi, rbx 
imul rsi, rdi 
and rbx, 0b1111111111111 # instrumentation
sub al, byte ptr [r14 +rbx] 
jbe .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
cmp rdi, rax 
and rsi, 0b1111111111111 # instrumentation
cmovnp cx, word ptr [r14 +rsi] 
imul ecx 
add sil, -80 # instrumentation
jle .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, -56 # instrumentation
cmovp si, bx 
and rbx, 0b1111111111000 # instrumentation
lock not qword ptr [r14 +rbx] 
seto al 
sbb eax, -892203612 
sub al, -99 
jnbe .bb_0.4 
jmp .bb_0.6 
.bb_0.4:
bts eax, edi 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
mov dx, -22928 
imul bx, ax, 46 
and rbx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rbx], esi 
bts rdx, rsi 
xor ax, 30133 
js .bb_0.5 
jmp .exit_0 
.bb_0.5:
add dil, -65 # instrumentation
cmovp rbx, rdi 
inc ax 
mul ecx 
sub al, -70 
cmp cl, 61 
movsx esi, si 
js .bb_0.6 
jmp .exit_0 
.bb_0.6:
add dil, -106 # instrumentation
cmovnz bx, si 
and rbx, 0b1111111111111 # instrumentation
setnbe byte ptr [r14 +rbx] 
dec ax 
test cx, -27 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
