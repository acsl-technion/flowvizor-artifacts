.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 31 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovb cx, word ptr [r14 +rdi] 
and rdx, 0b1111111111111 # instrumentation
cmovnb di, word ptr [r14 +rdx] 
imul rdi, rdx, -67 
and rdi, 0b1111111111111 # instrumentation
bts dword ptr [r14 +rdi], 215 
add sil, -122 # instrumentation
jnl .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 81 # instrumentation
cmovnbe ax, dx 
or ax, 0b1000 # instrumentation
and al, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv ax 
and rbx, 0b1111111111000 # instrumentation
lock neg qword ptr [r14 +rbx] 
sub bl, al 
and rdi, 0b1111111111111 # instrumentation
xor rdi, qword ptr [r14 +rdi] 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 40 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovs bx, word ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
or dword ptr [r14 +rdx], edx 
dec ecx 
movzx ax, bl 
and rcx, 0b1111111111000 # instrumentation
lock adc dword ptr [r14 +rcx], eax 
add eax, ecx 
cmovnb ecx, esi 
and rsi, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
sub word ptr [r14 +rax], ax 
cmovs di, di 
js .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor eax, -98 
mov sil, 16 
and rdi, 0b1111111111111 # instrumentation
cmovp bx, word ptr [r14 +rdi] 
imul edx 
and rdi, 0b1111111111111 # instrumentation
cmp cl, byte ptr [r14 +rdi] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
