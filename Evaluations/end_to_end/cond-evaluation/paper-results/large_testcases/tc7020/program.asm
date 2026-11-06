.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 12 # instrumentation
dec cl 
jnbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -46 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovnp edi, dword ptr [r14 +rdi] 
and rax, 0b1111111111000 # instrumentation
lock sbb byte ptr [r14 +rax], dil 
and rdx, 0b1111111111111 # instrumentation
mov si, word ptr [r14 +rdx] 
js .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr edx, dword ptr [r14 +rax] 
movsx di, dil 
and rdi, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdi], rcx 
and rdx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rdx], rcx 
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 21 
dec ecx 
and rbx, 0b1111111111111 # instrumentation
xor word ptr [r14 +rbx], 106 
mov edi, ecx 
cmovnp eax, edx 
jnbe .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
test cl, bl 
and rsi, 0b1111111111111 # instrumentation
cmovnp rax, qword ptr [r14 +rsi] 
bts ax, bx 
sbb cl, dil 
movsx esi, bl 
and rsi, 0b1111111111111 # instrumentation
cmovb si, word ptr [r14 +rsi] 
cld  
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
btc rdi, rax 
mov di, 3777 
sub eax, 1708830058 
mov dl, bl 
jnz .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rdi, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rdi], -39 
sbb esi, -8 
movsx edx, bl 
cmovb bx, ax 
and rdi, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rdi] 
jp .bb_0.6 
jmp .exit_0 
.bb_0.6:
add sil, 7 # instrumentation
sbb cx, dx 
and rax, 438812848 
xchg rdi, rax 
sub eax, edx 
cwd  
test rax, -343447361 
sub sil, 36 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
