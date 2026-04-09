.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, -47 # instrumentation
btc cx, 172 
jbe .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 158 
sub bx, 50 
and rbx, 0b1111111111111 # instrumentation
not byte ptr [r14 +rbx] 
and rdx, 0b1111111111000 # instrumentation
and ecx, 0b111 # instrumentation
lock bts dword ptr [r14 +rdx], ecx 
cmovb edi, ecx 
and rcx, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
add sil, -63 # instrumentation
sets cl 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
adc rbx, rbx 
btc rbx, rdi 
jz .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 107 # instrumentation
adc al, -38 
imul ecx 
and rdi, 0b1111111111111 # instrumentation
dec qword ptr [r14 +rdi] 
test rsi, rsi 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, -110 # instrumentation
adc cl, bl 
and rsi, 0b1111111111111 # instrumentation
cmovns edi, dword ptr [r14 +rsi] 
and rdx, 0b1111111111111 # instrumentation
movsx ecx, word ptr [r14 +rdx] 
jnb .bb_0.5 
jmp .exit_0 
.bb_0.5:
test rdx, rdx 
seto sil 
or cl, 40 
sub edi, ecx 
xchg rdx, rcx 
not rax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
