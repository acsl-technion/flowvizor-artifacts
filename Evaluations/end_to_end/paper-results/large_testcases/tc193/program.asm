.intel_syntax noprefix
.test_case_enter:
.section .data.main
.function_0:
.bb_0.0:
.macro.measurement_start: nop qword ptr [rax + 0xff]
or dil, 63 
and rdx, 0b1111111111111 # instrumentation
and byte ptr [r14 +rdx], al 
xor edx, -45 
add dl, -120 
cmovnle di, dx 
xor ebx, -88 
jle .bb_0.1 
jmp .bb_0.4 
.bb_0.1:
add dil, 17 # instrumentation
cmovz rcx, rbx 
bt bx, 12 
xor dil, -92 
xor ax, -30545 
btc si, 199 
and rsi, 0b1111111111111 # instrumentation
inc word ptr [r14 +rsi] 
and rcx, 0b1111111111000 # instrumentation
lock dec dword ptr [r14 +rcx] 
jmp .bb_0.2 
.bb_0.2:
and rsi, 0b1111111111000 # instrumentation
lock and qword ptr [r14 +rsi], 91 
cmovnb rdi, rcx 
setp al 
and rax, 0b1111111111111 # instrumentation
or dword ptr [r14 +rax], 0b1000000000000000000000000000000 # instrumentation
bsr ebx, dword ptr [r14 +rax] 
add sil, 29 # instrumentation
sbb eax, -1896516746 
jp .bb_0.3 
jmp .bb_0.4 
.bb_0.3:
add dil, -31 # instrumentation
cmovs bx, cx 
btc rsi, 209 
or esi, 0b1000000000000000000000000000000 # instrumentation
bsf esi, esi 
and rcx, 0b1111111111111 # instrumentation
sub byte ptr [r14 +rcx], cl 
sub edx, 57 
imul cl 
add sil, 108 # instrumentation
jnp .bb_0.4 
jmp .exit_0 
.bb_0.4:
and rcx, 0b1111111111111 # instrumentation
movsx ebx, word ptr [r14 +rcx] 
or esi, ecx 
and rsi, 0b1111111111111 # instrumentation
sub bl, byte ptr [r14 +rsi] 
and rax, 0b1111111111111 # instrumentation
sub ax, word ptr [r14 +rax] 
sub dl, 59 
and rcx, 0b1111111111111 # instrumentation
mov word ptr [r14 +rcx], 25521 
adc bl, -66 
and rdx, 0b1111111111000 # instrumentation
lock sub byte ptr [r14 +rdx], dl 
and rsi, 0b1111111111111 # instrumentation
cmovnle dx, word ptr [r14 +rsi] 
setnb dil 
btc rcx, rbx 
sub rdx, rsi 
.exit_0:
.macro.measurement_end: nop qword ptr [rax + 0xff]
jmp .test_case_exit 
.section .data.main
.test_case_exit:
