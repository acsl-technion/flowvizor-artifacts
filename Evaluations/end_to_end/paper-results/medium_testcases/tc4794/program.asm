.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
btc di, 48 
cmovb rcx, rbx 
or ax, 23061 
and rbx, 0b1111111111111 # instrumentation
cmovle ax, word ptr [r14 +rbx] 
jp .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, -97 # instrumentation
and rcx, 0b1111111111111 # instrumentation
sbb bl, byte ptr [r14 +rcx] 
movsx rdx, dil 
sbb dil, dil 
imul di, ax 
add sil, -4 # instrumentation
cmovnp cx, dx 
jmp .bb_0.2 
.bb_0.2:
add dl, 69 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], -657450716 
and rdx, 0b1111111111111 # instrumentation
or word ptr [r14 +rdx], cx 
sbb eax, eax 
bt rsi, rax 
add dil, -92 # instrumentation
jnle .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
sub bx, -114 
and rdx, 0b1111111111111 # instrumentation
setns byte ptr [r14 +rdx] 
or ax, 0b1000000000000000 # instrumentation
bsr cx, ax 
xor al, -55 
cmovnb eax, eax 
jno .bb_0.4 
jmp .exit_0 
.bb_0.4:
add sil, 84 # instrumentation
and rdi, 0b1111111111111 # instrumentation
adc qword ptr [r14 +rdi], -77 
movzx ecx, cl 
and rcx, 0b1111111111111 # instrumentation
adc bl, byte ptr [r14 +rcx] 
cld  
test eax, 438496225 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
