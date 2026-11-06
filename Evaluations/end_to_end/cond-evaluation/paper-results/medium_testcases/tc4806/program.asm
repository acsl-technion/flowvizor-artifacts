.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 43 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovnl rcx, qword ptr [r14 +rbx] 
cmovnp edi, edi 
cmovb rdx, rdx 
cmovnle rdi, rcx 
and rax, 0b1111111111111 # instrumentation
btc qword ptr [r14 +rax], 116 
add dil, -40 # instrumentation
cmovns esi, edi 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
movsx rdx, dl 
mul bl 
and rsi, 0b1111111111111 # instrumentation
sub di, word ptr [r14 +rsi] 
imul si, si, 1 
and rdi, 0b1111111111111 # instrumentation
or word ptr [r14 +rdi], 0b1000 # instrumentation
and byte ptr [r14 +rdi], 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv word ptr [r14 +rdi] 
and rdx, 0b1111111111000 # instrumentation
lock btr word ptr [r14 +rdx], 227 
add dil, -114 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnl edx, dword ptr [r14 +rsi] 
dec sil 
imul dl 
add dil, -3 # instrumentation
jbe .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
bt bx, cx 
movsx esi, dx 
sub dil, 48 
and rdx, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdx] 
setnl cl 
setnl dl 
jnz .bb_0.3 
jmp .exit_0 
.bb_0.3:
sub rdi, 70 
and rsi, 0b1111111111111 # instrumentation
add eax, dword ptr [r14 +rsi] 
and rsi, 0b1111111111000 # instrumentation
lock bts dword ptr [r14 +rsi], 148 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
