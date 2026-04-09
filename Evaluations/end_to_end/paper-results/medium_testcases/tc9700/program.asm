.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 53 # instrumentation
cmovnp rbx, rdx 
and rax, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rax], -31 
and rbx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rbx], 45 
dec rcx 
cmovb edi, ecx 
and rdi, 0b1111111111111 # instrumentation
add cx, word ptr [r14 +rdi] 
sbb bl, -52 
jmp .bb_0.1 
.bb_0.1:
add cl, -77 
adc di, -70 
and rax, 0b1111111111111 # instrumentation
and di, word ptr [r14 +rax] 
or rax, 0b1000000000000000000000000000000 # instrumentation
bsf rdx, rax 
add sil, -3 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovb ax, word ptr [r14 +rdx] 
sub bl, dil 
and rax, 0b1111111111000 # instrumentation
and ax, 0b111 # instrumentation
lock bts word ptr [r14 +rax], ax 
add dil, -126 # instrumentation
and rsi, 0b1111111111111 # instrumentation
cmovnp bx, word ptr [r14 +rsi] 
jmp .bb_0.2 
.bb_0.2:
and esi, ebx 
and rdx, 0b1111111111111 # instrumentation
or byte ptr [r14 +rdx], -81 
cmovz si, cx 
and rdi, 0b1111111111111 # instrumentation
btc dword ptr [r14 +rdi], 80 
test dl, -117 
and rax, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rax], 28 
jmp .bb_0.3 
.bb_0.3:
dec al 
movsx esi, cl 
and rdx, 0b1111111111000 # instrumentation
lock inc word ptr [r14 +rdx] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
