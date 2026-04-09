.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
add dil, 2 # instrumentation
mov edx, -1678598837 
and rdi, 0b1111111111111 # instrumentation
sbb ecx, dword ptr [r14 +rdi] 
movzx rdx, cx 
jnz .bb_0.1 
jmp .bb_0.3 
.bb_0.1:
and rdx, 0b1111111111111 # instrumentation
bt qword ptr [r14 +rdx], 109 
add sil, 117 # instrumentation
movsx ecx, di 
and rax, 0b1111111111111 # instrumentation
cmovnl rbx, qword ptr [r14 +rax] 
cmovz rsi, rcx 
add ecx, ecx 
add bx, si 
and al, -115 
not rax 
jo .bb_0.2 
jmp .bb_0.4 
.bb_0.2:
or di, 0b1000000000000000 # instrumentation
bsf ax, di 
add sil, -74 # instrumentation
and rbx, 0b1111111111111 # instrumentation
cmovs ax, word ptr [r14 +rbx] 
bts bx, 103 
and rsi, 0b1111111111000 # instrumentation
lock xor word ptr [r14 +rsi], dx 
and rdx, 0b1111111111000 # instrumentation
lock sbb dword ptr [r14 +rdx], esi 
and rdi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rdi], -81 
and rsi, 0b1111111111111 # instrumentation
or word ptr [r14 +rsi], 0b1000000000000000 # instrumentation
bsr dx, word ptr [r14 +rsi] 
add sil, -90 # instrumentation
cld  
movzx ebx, ax 
jnle .bb_0.3 
jmp .exit_0 
.bb_0.3:
or di, 109 
movzx rbx, dil 
test cl, al 
and rsi, 0b1111111111111 # instrumentation
cmovo bx, word ptr [r14 +rsi] 
cmp cx, -20 
test sil, 91 
sbb dl, cl 
and rbx, 0b1111111111111 # instrumentation
add qword ptr [r14 +rbx], 123 
jnbe .bb_0.4 
jmp .exit_0 
.bb_0.4:
mul rax 
add sil, -84 # instrumentation
and rdi, 0b1111111111111 # instrumentation
cmovns rsi, qword ptr [r14 +rdi] 
and rdi, 0b1111111111000 # instrumentation
lock and word ptr [r14 +rdi], dx 
and rdi, 0b1111111111111 # instrumentation
movzx cx, byte ptr [r14 +rdi] 
or edx, edi 
cmovb bx, dx 
test bl, dl 
cmovp eax, eax 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
