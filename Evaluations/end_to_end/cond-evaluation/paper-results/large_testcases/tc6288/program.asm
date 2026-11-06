.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 8 # instrumentation
setnle sil 
mul rsi 
add sil, 14 # instrumentation
cmovns edi, eax 
btc rcx, rax 
and rsi, 0b1111111111000 # instrumentation
lock adc word ptr [r14 +rsi], 90 
setnl al 
and rsi, 0b1111111111111 # instrumentation
test dword ptr [r14 +rsi], 1038487626 
cmovnp cx, dx 
btc eax, 70 
mov sil, dil 
jnz .bb_0.1 
jmp .bb_0.5 
.bb_0.1:
add sil, 10 # instrumentation
adc rax, -286034270 
mov al, dl 
and rsi, 0b1111111111111 # instrumentation
xor word ptr [r14 +rsi], cx 
and rdi, 0b1111111111111 # instrumentation
movsx bx, byte ptr [r14 +rdi] 
add bl, dil 
setl bl 
and rsi, 0b1111111111111 # instrumentation
cmovle rsi, qword ptr [r14 +rsi] 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add sil, -4 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovs eax, dword ptr [r14 +rdx] 
adc bl, cl 
movsx dx, cl 
and rdx, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rdx] 
jb .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
cmp dil, -121 
and rdi, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rax], edx 
mul dl 
btr eax, 72 
add dil, -11 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovnb dx, word ptr [r14 +rax] 
jle .bb_0.4 
jmp .exit_0 
.bb_0.4:
bt rcx, 101 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rax 
and rbx, 0b1111111111111 # instrumentation
seto byte ptr [r14 +rbx] 
and ecx, ecx 
jnp .bb_0.5 
jmp .exit_0 
.bb_0.5:
add sil, 1 # instrumentation
setnle sil 
cmovnz rdx, rsi 
mul bl 
sub sil, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
