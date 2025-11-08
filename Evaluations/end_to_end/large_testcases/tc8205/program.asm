.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add bx, 1 
and eax, 688541769 
or ecx, 1 # instrumentation
and edx, ecx # instrumentation
shr edx, 1 # instrumentation
div ecx 
add dil, -27 # instrumentation
setp bl 
cmp rax, -1204691827 
cmovnl cx, di 
adc eax, eax 
and rdx, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdx], cl 
and rbx, 0b1111111111111 # instrumentation
sbb qword ptr [r14 +rbx], rbx 
jle .bb_0.1 
jmp .bb_0.2 
.bb_0.1:
add sil, 69 # instrumentation
and rdi, 0b1111111111111 # instrumentation
setz byte ptr [r14 +rdi] 
adc edi, -76 
xor eax, 1705407644 
add dl, 36 
cdq  
jnle .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
add dil, 54 # instrumentation
adc dil, -125 
and rdx, 0b1111111111000 # instrumentation
lock inc byte ptr [r14 +rdx] 
sub rbx, rsi 
jnz .bb_0.3 
jmp .bb_0.5 
.bb_0.3:
add rax, 1111293223 
and rbx, 0b1111111111111 # instrumentation
xor qword ptr [r14 +rbx], rbx 
and ax, -31335 
and rsi, 0b1111111111111 # instrumentation
and cl, byte ptr [r14 +rsi] 
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], -50 
mul dx 
jrcxz .bb_0.4 
jmp .exit_0 
.bb_0.4:
imul ax, bx, 56 
mov rax, -273642988041138726 
and rdx, 0b1111111111111 # instrumentation
bt word ptr [r14 +rdx], 223 
add sil, 0 # instrumentation
jnp .bb_0.5 
jmp .bb_0.6 
.bb_0.5:
add dil, 83 # instrumentation
and rdi, 0b1111111111111 # instrumentation
sbb esi, dword ptr [r14 +rdi] 
cmovb rcx, rdi 
and rdx, 0b1111111111111 # instrumentation
test qword ptr [r14 +rdx], 2145085756 
sub esi, 120 
jrcxz .bb_0.6 
jmp .exit_0 
.bb_0.6:
or ecx, ebx 
and rbx, 0b1111111111111 # instrumentation
and ebx, 0b111 # instrumentation
btc dword ptr [r14 +rbx], ebx 
add sil, -46 # instrumentation
setl dil 
and rbx, 0b1111111111111 # instrumentation
and rbx, 0b111 # instrumentation
btc qword ptr [r14 +rbx], rbx 
add sil, 13 # instrumentation
cmovs rdx, rdx 
and rsi, 0b1111111111000 # instrumentation
lock or byte ptr [r14 +rsi], dil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
