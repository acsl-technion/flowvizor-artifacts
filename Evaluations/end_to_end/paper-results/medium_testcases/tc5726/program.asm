.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -91 # instrumentation
setnle al 
and rsi, 0b1111111111000 # instrumentation
lock add byte ptr [r14 +rsi], 77 
and rbx, 0b1111111111111 # instrumentation
cmovs rsi, qword ptr [r14 +rbx] 
adc dl, 31 
sets dl 
and rdx, 0b1111111111111 # instrumentation
movzx edi, byte ptr [r14 +rdx] 
jrcxz .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
and rax, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rax], dil 
setb dil 
sbb rax, -603736585 
jo .bb_0.2 
jmp .exit_0 
.bb_0.2:
test al, -87 
btc ecx, 196 
and rax, 0b1111111111111 # instrumentation
add byte ptr [r14 +rax], al 
adc rax, 1910888870 
and rax, 0b1111111111000 # instrumentation
lock inc dword ptr [r14 +rax] 
and rdi, 0b1111111111111 # instrumentation
movsx rdx, byte ptr [r14 +rdi] 
sub rax, -2136459740 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
and rbx, 0b1111111111000 # instrumentation
lock and dword ptr [r14 +rbx], edi 
and bl, -53 
and rdi, 0b1111111111111 # instrumentation
cmovno ecx, dword ptr [r14 +rdi] 
xor cl, dl 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], 0b1000000000000000 # instrumentation
bsr cx, word ptr [r14 +rdx] 
btc bx, 8 
add dil, 64 # instrumentation
cmovnle dx, cx 
sub edx, 94 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
