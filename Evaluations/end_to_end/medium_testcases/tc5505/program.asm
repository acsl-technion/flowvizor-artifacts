.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
xor bx, bx 
test ax, -27245 
sbb eax, -646360993 
and rsi, 0b1111111111111 # instrumentation
add ebx, dword ptr [r14 +rsi] 
and rdi, 0b1111111111111 # instrumentation
or edi, 0b1000 # instrumentation
and dil, 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv edi 
add dil, -55 # instrumentation
jo .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub dil, 2 
and rbx, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rbx], ecx 
and rsi, 0b1111111111111 # instrumentation
adc rsi, qword ptr [r14 +rsi] 
xor bl, dl 
mov rdi, 473498472008449344 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr di, word ptr [r14 +rdx] 
add sil, 117 # instrumentation
jnl .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add sil, -113 # instrumentation
cmovnbe rbx, rax 
cmovnl edx, ebx 
and rsi, 0b1111111111000 # instrumentation
lock btr qword ptr [r14 +rsi], 129 
bts eax, 217 
and rsi, 0b1111111111111 # instrumentation
test byte ptr [r14 +rsi], bl 
and rdx, 0b1111111111000 # instrumentation
lock btr dword ptr [r14 +rdx], 198 
add dil, -42 # instrumentation
jnp .bb_0.3 
jmp .exit_0 
.bb_0.3:
movsx rdx, bx 
cmp rax, -229652185 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], cx 
and rbx, 0b1111111111111 # instrumentation
cmovnbe esi, dword ptr [r14 +rbx] 
jmp .bb_0.4 
.bb_0.4:
add sil, 8 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovbe dx, word ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], -48 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
