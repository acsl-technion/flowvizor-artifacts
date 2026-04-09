.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
test sil, 107 
btc eax, 121 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000 # instrumentation
and byte ptr [r14 +rsi], 0b11111000 # instrumentation
and edx, 0b11 # instrumentation
idiv dword ptr [r14 +rsi] 
bts rdi, 42 
and rdx, 0b1111111111000 # instrumentation
lock inc qword ptr [r14 +rdx] 
and rbx, 0b1111111111111 # instrumentation
cmovnl ecx, dword ptr [r14 +rbx] 
jbe .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
sub ax, ax 
and rdx, 0b1111111111111 # instrumentation
cmovo ax, word ptr [r14 +rdx] 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], -11 
not rbx 
cmovnle esi, ecx 
and rax, 0b1111111111111 # instrumentation
or qword ptr [r14 +rax], 11 
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
add sil, 105 # instrumentation
setnb bl 
and rdi, 0b1111111111111 # instrumentation
adc word ptr [r14 +rdi], -58 
xor ax, 30093 
and rbx, 0b1111111111111 # instrumentation
add word ptr [r14 +rbx], dx 
stc  
jno .bb_0.3 
jmp .exit_0 
.bb_0.3:
xor rdi, rbx 
mov rdi, -689141243903265489 
and rdx, 0b1111111111111 # instrumentation
cmovb dx, word ptr [r14 +rdx] 
xor dil, -1 
cmovs rdx, rbx 
and rdx, 0b1111111111111 # instrumentation
and edi, 0b111 # instrumentation
btc dword ptr [r14 +rdx], edi 
add dil, -4 # instrumentation
and rax, 0b1111111111111 # instrumentation
cmovp rcx, qword ptr [r14 +rax] 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
