.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -109 # instrumentation
and rsi, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rsi] 
movzx dx, dil 
and rdx, 0b1111111111111 # instrumentation
adc cx, word ptr [r14 +rdx] 
imul rdi, rsi 
add sil, -94 # instrumentation
cmovnl rsi, rbx 
jnle .bb_0.1 
jmp .exit_0 
.bb_0.1:
and dl, dil 
adc eax, eax 
and rax, 0b1111111111000 # instrumentation
and si, 0b111 # instrumentation
lock btr word ptr [r14 +rax], si 
btc eax, 59 
add sil, -50 # instrumentation
jnp .bb_0.2 
jmp .bb_0.3 
.bb_0.2:
xor dl, 18 
setp bl 
or dl, dil 
and rdi, 0b1111111111111 # instrumentation
or bl, byte ptr [r14 +rdi] 
cmp dl, -82 
cmovnz esi, ebx 
sub ax, -8575 
stc  
jle .bb_0.3 
jmp .exit_0 
.bb_0.3:
add dil, 105 # instrumentation
and rsi, 0b1111111111111 # instrumentation
sets byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
imul dword ptr [r14 +rax] 
and rax, 0b1111111111000 # instrumentation
lock sbb qword ptr [r14 +rax], 10 
and rbx, 0b1111111111111 # instrumentation
add ecx, dword ptr [r14 +rbx] 
and rdx, 0b1111111111111 # instrumentation
cmp dword ptr [r14 +rdx], esi 
btc rax, rcx 
cmovz cx, cx 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
