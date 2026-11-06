.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or ax, 23540 
not al 
and rdx, 0b1111111111000 # instrumentation
lock xor byte ptr [r14 +rdx], -50 
cwde  
or al, 0 
and rsi, 0b1111111111111 # instrumentation
cmp byte ptr [r14 +rsi], sil 
mov rdi, rbx 
jnp .bb_0.1 
jmp .exit_0 
.bb_0.1:
or ecx, esi 
cmovo rsi, rax 
bt rbx, rbx 
or si, 1 # instrumentation
and dx, si # instrumentation
shr dx, 1 # instrumentation
div si 
add dil, 25 # instrumentation
jnle .bb_0.2 
jmp .exit_0 
.bb_0.2:
add dil, -5 # instrumentation
cmovo ax, di 
sub dx, -47 
and rcx, 0b1111111111111 # instrumentation
cmp word ptr [r14 +rcx], dx 
sub dil, -67 
cmovz rdx, rax 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 21 
dec rax 
not dil 
and rdx, 0b1111111111111 # instrumentation
test dword ptr [r14 +rdx], 1920848153 
or rbx, 0b1000000000000000000000000000000 # instrumentation
bsf rax, rbx 
inc eax 
jnl .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
btc eax, 134 
sbb rax, -2133125449 
bswap edi 
and rcx, 0b1111111111111 # instrumentation
movzx edx, word ptr [r14 +rcx] 
mul bl 
or cx, -10 
jb .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
or word ptr [r14 +rcx], 0b1000000000000000 # instrumentation
bsr si, word ptr [r14 +rcx] 
and rsi, 0b1111111111111 # instrumentation
or dword ptr [r14 +rsi], 0b1000000000000000000000000000000 # instrumentation
bsr eax, dword ptr [r14 +rsi] 
inc dl 
movsx esi, al 
add rax, 2142221817 
and rsi, 0b1111111111000 # instrumentation
lock adc byte ptr [r14 +rsi], dil 
inc sil 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
