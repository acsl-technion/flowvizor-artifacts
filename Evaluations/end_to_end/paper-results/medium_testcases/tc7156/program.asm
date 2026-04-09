.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -47 # instrumentation
cmovb eax, esi 
inc ax 
inc rcx 
cmovnl edi, ecx 
xor rax, -1333675905 
jnz .bb_0.1 
jmp .exit_0 
.bb_0.1:
add dil, 94 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc rax, qword ptr [r14 +rdi] 
and rax, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rax], 100 
and rcx, rcx 
imul di 
and rdx, 0b1111111111111 # instrumentation
add cl, byte ptr [r14 +rdx] 
jnz .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add dil, -112 # instrumentation
cmovnp rsi, rdx 
and rsi, 0b1111111111000 # instrumentation
lock sub word ptr [r14 +rsi], dx 
sub rax, rdi 
add rax, 114 
test rdx, -330137409 
movsx esi, dl 
sub esi, 9 
cmovs rbx, rcx 
jns .bb_0.3 
jmp .exit_0 
.bb_0.3:
bt dx, 184 
and rdi, 0b1111111111000 # instrumentation
lock or dword ptr [r14 +rdi], -85 
dec cl 
and rax, 1321607520 
add ax, -9982 
and rdx, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
