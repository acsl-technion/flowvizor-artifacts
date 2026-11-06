.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rax, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock btc dword ptr [r14 +rax], ecx 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], 62 
setno bl 
jp .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add sil, -31 # instrumentation
cmovnp ecx, edx 
cmovb rsi, rbx 
mov esi, 1277676178 
add eax, -722568970 
jnl .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 126 # instrumentation
setns cl 
and rcx, 0b1111111111111 # instrumentation
mul dword ptr [r14 +rcx] 
add dil, -64 # instrumentation
lahf  
setnp cl 
jz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add sil, -1 # instrumentation
setnb cl 
seto dl 
test ax, -30519 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
jmp .bb_0.4 
.bb_0.4:
add dil, 90 # instrumentation
cmovb rcx, rax 
mov ecx, -1087616757 
test dl, 121 
xor eax, -419495283 
and rdi, 0b1111111111111 # instrumentation
sbb dl, byte ptr [r14 +rdi] 
jle .bb_0.5 
jmp .exit_0 
.bb_0.5:
and rbx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rbx], di 
and rbx, 0b1111111111111 # instrumentation
and ecx, dword ptr [r14 +rbx] 
and rsi, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rsi], 30 
movsx di, dl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
