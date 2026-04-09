.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add rax, 1612254497 
and rdi, 0b1111111111111 # instrumentation
cmovb ebx, dword ptr [r14 +rdi] 
adc cl, dl 
xor rcx, rcx 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
or bl, 1 # instrumentation
mov ax, 1 # instrumentation
div bl 
not cl 
and rcx, 0b1111111111111 # instrumentation
xor dword ptr [r14 +rcx], ecx 
and rbx, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rbx] 
jnle .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
add dil, 49 # instrumentation
and rdx, 0b1111111111111 # instrumentation
adc dword ptr [r14 +rdx], 27 
cmovnbe bx, bx 
sub bl, dl 
jnz .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
and rdi, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rdi], 237 
and rax, -1139107042 
and rcx, 0b1111111111111 # instrumentation
test byte ptr [r14 +rcx], al 
test cl, al 
and dl, -36 
imul rax, rdi, 26 
test cl, cl 
imul rax, rax, 122 
jnb .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
sub cl, al 
cmovnl cx, di 
and rcx, 0b1111111111111 # instrumentation
and qword ptr [r14 +rcx], rbx 
setnle dl 
and rsi, 0b1111111111111 # instrumentation
neg dword ptr [r14 +rsi] 
jrcxz .bb_0.5 
jmp .exit_0 
.bb_0.5:
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
