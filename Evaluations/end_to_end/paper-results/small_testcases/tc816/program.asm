.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, 5 # instrumentation
cmc  
and rbx, 0b1111111111000 # instrumentation
lock sub dword ptr [r14 +rbx], esi 
cmovnle rdi, rax 
test edi, -178852153 
adc al, -115 
jmp .bb_0.1 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
or qword ptr [r14 +rdx], 0b1000000000000000000000000000000 # instrumentation
bsf rdx, qword ptr [r14 +rdx] 
and rdi, 0b1111111111111 # instrumentation
xor cx, word ptr [r14 +rdi] 
or bx, 0b1000 # instrumentation
and bl, 0b11111000 # instrumentation
and dx, 0b11 # instrumentation
idiv bx 
add sil, 66 # instrumentation
jns .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
imul esi, esi, -48 
and rax, 0b1111111111111 # instrumentation
and esi, 0b111 # instrumentation
bts dword ptr [r14 +rax], esi 
and rdx, 0b1111111111111 # instrumentation
add byte ptr [r14 +rdx], cl 
jnl .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, -82 # instrumentation
adc ax, 100 
and dx, -83 
and rsi, 0b1111111111111 # instrumentation
bt dword ptr [r14 +rsi], 188 
and rbx, 0b1111111111111 # instrumentation
sub dword ptr [r14 +rbx], edi 
setbe bl 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
