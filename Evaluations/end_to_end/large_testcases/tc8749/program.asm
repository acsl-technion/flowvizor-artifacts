.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add sil, -66 # instrumentation
cmovns edi, ecx 
stc  
btr ecx, ebx 
cbw  
and rsi, 0b1111111111111 # instrumentation
mul qword ptr [r14 +rsi] 
add sil, 53 # instrumentation
jns .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
sub rsi, -57 
bt ax, cx 
and rdi, 0b1111111111000 # instrumentation
lock and byte ptr [r14 +rdi], al 
jb .bb_0.2 
jmp .bb_0.5 
.bb_0.2:
and rsi, 0b1111111111111 # instrumentation
and rsi, 0b111 # instrumentation
btc qword ptr [r14 +rsi], rsi 
and rax, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rax], al 
and rdi, 0b1111111111111 # instrumentation
cmovnz edi, dword ptr [r14 +rdi] 
jb .bb_0.3 
jmp .bb_0.6 
.bb_0.3:
add dil, 104 # instrumentation
cmovno ebx, esi 
and rsi, 0b1111111111000 # instrumentation
xchg word ptr [r14 +rsi], ax 
cmovnl di, di 
sub sil, -26 
setns cl 
bts eax, ebx 
and rax, 0b1111111111000 # instrumentation
lock bts qword ptr [r14 +rax], 14 
test ax, -24940 
cmovno edi, edx 
jnle .bb_0.4 
jmp .bb_0.5 
.bb_0.4:
bt bx, 111 
sub rax, -1957473103 
and rcx, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rcx], -49 
cbw  
and rbx, 0b1111111111111 # instrumentation
movsx rdx, word ptr [r14 +rbx] 
imul rsi, rdi, 61 
jmp .bb_0.5 
.bb_0.5:
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], ecx 
movzx esi, sil 
test bl, 77 
seto al 
and rax, 0b1111111111111 # instrumentation
test byte ptr [r14 +rax], al 
and rax, 0b1111111111111 # instrumentation
and di, 0b111 # instrumentation
bt word ptr [r14 +rax], di 
btr edi, 131 
add dil, -29 # instrumentation
jns .bb_0.6 
jmp .exit_0 
.bb_0.6:
and cl, -77 
sbb al, 90 
and rdi, 0b1111111111111 # instrumentation
mov qword ptr [r14 +rdi], -1504767119 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
