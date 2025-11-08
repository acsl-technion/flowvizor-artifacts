.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
and rbx, 0b1111111111111 # instrumentation
inc word ptr [r14 +rbx] 
setns bl 
and rbx, 0b1111111111111 # instrumentation
bts qword ptr [r14 +rbx], 43 
and rsi, 0b1111111111111 # instrumentation
setbe byte ptr [r14 +rsi] 
cmp dil, -31 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add rax, -525903641 
sub rax, 1237000567 
jmp .bb_0.2 
.bb_0.2:
imul dl 
and rdx, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdx], -3 
and rdx, 0b1111111111111 # instrumentation
btc word ptr [r14 +rdx], 133 
or dx, -49 
mov rax, 5694047879605654951 
jmp .bb_0.3 
.bb_0.3:
stc  
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], 14 
and rdi, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rdi] 
cmovnle bx, si 
setnbe al 
jbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rsi, 0b1111111111111 # instrumentation
xor ecx, dword ptr [r14 +rsi] 
add dil, 96 # instrumentation
lahf  
add al, -63 
btr edx, edi 
add dil, -112 # instrumentation
and rdx, 0b1111111111111 # instrumentation
cmovnp eax, dword ptr [r14 +rdx] 
test dil, dl 
and rax, 0b1111111111111 # instrumentation
movsx rsi, word ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
