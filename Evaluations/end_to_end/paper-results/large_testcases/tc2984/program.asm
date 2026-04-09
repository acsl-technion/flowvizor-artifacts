.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 62 # instrumentation
not edi 
cmovnb si, ax 
sub ax, 16513 
and rdi, 0b1111111111111 # instrumentation
imul ecx, dword ptr [r14 +rdi] 
or ax, 9249 
bt di, 163 
add dil, -33 # instrumentation
cmovs edx, edi 
and rcx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rcx], 65 
or rax, 261238634 
cmovo ax, cx 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub ax, 4786 
sbb rax, 1659240207 
and rdx, 0b1111111111111 # instrumentation
sbb di, word ptr [r14 +rdx] 
cmp sil, cl 
imul rcx, rcx 
add dil, -12 # instrumentation
setz bl 
sbb edi, ecx 
and rax, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rax] 
js .bb_0.2 
jmp .exit_0 
.bb_0.2:
and rbx, 0b1111111111000 # instrumentation
lock xor dword ptr [r14 +rbx], 75 
and rsi, 0b1111111111111 # instrumentation
setnz byte ptr [r14 +rsi] 
sbb eax, -707176226 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
bts dx, 184 
add dil, 21 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setnl byte ptr [r14 +rdi] 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, 72 # instrumentation
bts di, cx 
cmovnbe rdi, rcx 
movsx dx, al 
cmp dil, 5 
dec cx 
and rax, 0b1111111111111 # instrumentation
and cx, word ptr [r14 +rax] 
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
add dil, -99 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovns di, word ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rsi] 
movzx eax, cl 
and rbx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rbx], al 
setbe bl 
btc rbx, 219 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
